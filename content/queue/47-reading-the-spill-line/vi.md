---
title: Đọc vạch tràn và lời cảnh báo
description: Vạch tràn là gì, và điều gì xảy ra khi một viên đá nằm lại phía trên nó.
slug: reading-the-spill-line
lang: vi
category: devlog
keywords: Sunmeld, vạch tràn, tràn, cảnh báo, phát triển, nhật ký
translation_of: en
---
Sunmeld vẫn đang được phát triển cho iOS và Android. Bài này nói về vạch gần phía trên của cái lọ, và cách đọc lời cảnh báo đi kèm nó.

## Vạch gần phía trên

Mỗi ván đều có một vạch ngang qua cái lọ, hơi thấp dưới miệng lọ. Đá có thể nằm dưới vạch đó và ván tiếp diễn. Điều vạch này đánh dấu là chỗ cái lọ quá đầy: điểm mà vượt qua đó, ván được định đoạt bằng một lần tràn chứ không phải bằng việc ai hợp nhất giỏi hơn.

## Lời cảnh báo khi một viên đá vượt vạch

Lời cảnh báo bật lên khi một viên đá ở trên vạch, chứ không phải trước đó. Vạch đổi màu và màn hình hiện thời gian còn lại. Nếu viên đá trở lại dưới vạch, lời cảnh báo cũng biến mất. Nếu nó nằm trên vạch khoảng một giây rưỡi, ván kết thúc. Đồng hồ dừng lại trong lúc người chơi ngắm.

## Lời cảnh báo thuộc về ai

Cả hai bên cùng thấy một vạch và một lời cảnh báo, nhưng sức nặng không giống nhau. Nếu cái lọ tràn, người thả viên đá cuối cùng sẽ thua. Người để chồng đá cao là đang nói với bên kia rằng nước đi tiếp theo quan trọng.

## Vẫn đang được làm

Đây là một phần của công việc đang tiến hành cho iOS và Android. Lời cảnh báo đọc ra sao, và một viên đá được nằm trên vạch bao lâu, vẫn có thể thay đổi trước khi phát hành.

## Câu hỏi thường gặp

### Vạch tràn là gì?

Vạch gần phía trên của cái lọ, đánh dấu chỗ cái lọ quá đầy.

### Lời cảnh báo bảo tôi vội lên à?

Không. Nó nghĩa là có một viên đá ở trên vạch và thời gian đang chạy. Đồng hồ dừng lại trong lúc bạn ngắm.

### Lời cảnh báo thuộc về ai?

Cả hai bên đều thấy, nhưng người thả viên cuối cùng sẽ thua nếu cái lọ tràn.

### Đây đã là chốt chưa?

Chưa. Đây là một phần của công việc đang tiến hành cho iOS và Android và vẫn có thể thay đổi trước khi phát hành.
