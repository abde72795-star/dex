.class public final Lyads/zq2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/ev3;

.field public final b:Lyads/n5;


# direct methods
.method public constructor <init>(Lyads/ev3;Lyads/n5;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/zq2;->a:Lyads/ev3;

    iput-object p2, p0, Lyads/zq2;->b:Lyads/n5;

    return-void
.end method


# virtual methods
.method public final a(Lyads/yq2;)V
    .registers 14

    iget-object v0, p1, Lyads/yq2;->a:Lyads/gh;

    iget-object v6, p1, Lyads/yq2;->b:Ljava/lang/String;

    iget-object p1, p1, Lyads/yq2;->c:Lyads/dr2;

    iget-object v11, p0, Lyads/zq2;->a:Lyads/ev3;

    iget-object p0, p0, Lyads/zq2;->b:Lyads/n5;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_21

    const/4 v1, 0x1

    if-ne p1, v1, :cond_1d

    iget-object p1, v0, Lyads/gh;->a:Ljava/lang/String;

    if-nez p1, :cond_1b

    invoke-virtual {p0}, Lyads/n5;->a()Ljava/lang/String;

    move-result-object p1

    :cond_1b
    :goto_1b
    move-object v7, p1

    goto :goto_26

    :cond_1d
    invoke-static {}, Lkhv;->a()V

    return-void

    :cond_21
    invoke-virtual {p0}, Lyads/n5;->a()Ljava/lang/String;

    move-result-object p1

    goto :goto_1b

    :goto_26
    iget-object v3, v0, Lyads/gh;->b:Ljava/lang/String;

    iget-object p0, v0, Lyads/gh;->c:Ljava/lang/String;

    iget-object p1, v11, Lyads/ev3;->b:Ljava/lang/Object;

    monitor-enter p1

    :try_start_2d
    iget-object v0, v11, Lyads/ev3;->a:Lyads/i12;

    if-eqz p0, :cond_3d

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_38

    goto :goto_3d

    :cond_38
    :goto_38
    move-object v10, p0

    goto :goto_40

    :catchall_3a
    move-exception v0

    move-object p0, v0

    goto :goto_53

    :cond_3d
    :goto_3d
    iget-object p0, v0, Lyads/i12;->i:Ljava/lang/String;

    goto :goto_38

    :goto_40
    iget v2, v0, Lyads/i12;->a:I

    iget-object v4, v0, Lyads/i12;->c:Ljava/util/List;

    iget-object v5, v0, Lyads/i12;->d:Ljava/util/Map;

    iget-object v8, v0, Lyads/i12;->g:Ljava/lang/String;

    iget-object v9, v0, Lyads/i12;->h:Ljava/lang/Boolean;

    new-instance v1, Lyads/i12;

    invoke-direct/range {v1 .. v10}, Lyads/i12;-><init>(ILjava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    iput-object v1, v11, Lyads/ev3;->a:Lyads/i12;
    :try_end_51
    .catchall {:try_start_2d .. :try_end_51} :catchall_3a

    monitor-exit p1

    return-void

    :goto_53
    monitor-exit p1

    throw p0
.end method
