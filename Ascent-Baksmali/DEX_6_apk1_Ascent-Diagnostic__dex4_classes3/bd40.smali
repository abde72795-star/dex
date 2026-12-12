.class public abstract Lbd40;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lqc40;

.field public static final b:Lqc40;

.field public static final c:Ldc40;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    sget-object v0, Loc40;->f:Loc40;

    sget-object v1, Loc40;->d:Loc40;

    sget-object v2, Lpc40;->b:Lpc40;

    :try_start_6
    new-instance v3, Lnc40;

    invoke-direct {v3}, Lnc40;-><init>()V

    const/16 v4, 0x20

    invoke-virtual {v3, v4}, Lnc40;->a(I)V

    const/16 v5, 0x10

    invoke-virtual {v3, v5}, Lnc40;->b(I)V

    iput-object v2, v3, Lnc40;->d:Lpc40;

    iput-object v1, v3, Lnc40;->c:Loc40;

    invoke-virtual {v3}, Lnc40;->c()Lqc40;

    move-result-object v3
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_1d} :catch_84

    sput-object v3, Lbd40;->a:Lqc40;

    :try_start_1f
    new-instance v3, Lnc40;

    invoke-direct {v3}, Lnc40;-><init>()V

    invoke-virtual {v3, v4}, Lnc40;->a(I)V

    invoke-virtual {v3, v4}, Lnc40;->b(I)V

    iput-object v2, v3, Lnc40;->d:Lpc40;

    iput-object v1, v3, Lnc40;->c:Loc40;

    invoke-virtual {v3}, Lnc40;->c()Lqc40;
    :try_end_31
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_31} :catch_7f

    :try_start_31
    new-instance v1, Lnc40;

    invoke-direct {v1}, Lnc40;-><init>()V

    const/16 v3, 0x40

    invoke-virtual {v1, v3}, Lnc40;->a(I)V

    invoke-virtual {v1, v4}, Lnc40;->b(I)V

    iput-object v2, v1, Lnc40;->d:Lpc40;

    iput-object v0, v1, Lnc40;->c:Loc40;

    invoke-virtual {v1}, Lnc40;->c()Lqc40;
    :try_end_45
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_45} :catch_7a

    :try_start_45
    new-instance v1, Lnc40;

    invoke-direct {v1}, Lnc40;-><init>()V

    invoke-virtual {v1, v3}, Lnc40;->a(I)V

    invoke-virtual {v1, v3}, Lnc40;->b(I)V

    iput-object v2, v1, Lnc40;->d:Lpc40;

    iput-object v0, v1, Lnc40;->c:Loc40;

    invoke-virtual {v1}, Lnc40;->c()Lqc40;

    move-result-object v0
    :try_end_58
    .catch Ljava/lang/Exception; {:try_start_45 .. :try_end_58} :catch_75

    sput-object v0, Lbd40;->b:Lqc40;

    :try_start_5a
    new-instance v0, Lbc40;

    invoke-direct {v0}, Lbc40;-><init>()V

    invoke-virtual {v0, v4}, Lbc40;->a(I)V

    invoke-virtual {v0, v5}, Lbc40;->b(I)V

    sget-object v1, Lcc40;->b:Lcc40;

    iput-object v1, v0, Lbc40;->c:Lcc40;

    invoke-virtual {v0}, Lbc40;->c()Ldc40;

    move-result-object v0
    :try_end_6d
    .catch Ljava/lang/Exception; {:try_start_5a .. :try_end_6d} :catch_70

    sput-object v0, Lbd40;->c:Ldc40;

    return-void

    :catch_70
    move-exception v0

    invoke-static {v0}, Ln130;->e(Ljava/lang/Throwable;)V

    return-void

    :catch_75
    move-exception v0

    invoke-static {v0}, Ln130;->e(Ljava/lang/Throwable;)V

    return-void

    :catch_7a
    move-exception v0

    invoke-static {v0}, Ln130;->e(Ljava/lang/Throwable;)V

    return-void

    :catch_7f
    move-exception v0

    invoke-static {v0}, Ln130;->e(Ljava/lang/Throwable;)V

    return-void

    :catch_84
    move-exception v0

    invoke-static {v0}, Ln130;->e(Ljava/lang/Throwable;)V

    return-void
.end method
