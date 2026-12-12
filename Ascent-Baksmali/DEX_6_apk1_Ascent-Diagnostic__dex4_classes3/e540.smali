.class public abstract Le540;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Li340;

.field public static final b:Li340;

.field public static final c:Lt240;

.field public static final d:Lt240;

.field public static final e:Ll240;

.field public static final f:Ll240;

.field public static final g:Lk540;

.field public static final h:Lk540;

.field public static final i:Lk540;

.field public static final j:Lk540;


# direct methods
.method static constructor <clinit>()V
    .registers 8

    sget-object v0, Lj540;->c:Lj540;

    sget-object v1, Lk240;->b:Lk240;

    sget-object v2, Lj240;->d:Lj240;

    sget-object v3, Ls240;->b:Ls240;

    sget-object v4, Lh340;->b:Lh340;

    :try_start_a
    new-instance v5, Lg340;

    invoke-direct {v5}, Lg340;-><init>()V

    invoke-virtual {v5}, Lg340;->b()V

    const/16 v6, 0x10

    invoke-virtual {v5, v6}, Lg340;->a(I)V

    invoke-virtual {v5}, Lg340;->c()V

    iput-object v4, v5, Lg340;->d:Lh340;

    invoke-virtual {v5}, Lg340;->d()Li340;

    move-result-object v5
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_20} :catch_df

    sput-object v5, Le540;->a:Li340;

    :try_start_22
    new-instance v5, Lg340;

    invoke-direct {v5}, Lg340;-><init>()V

    invoke-virtual {v5}, Lg340;->b()V

    const/16 v7, 0x20

    invoke-virtual {v5, v7}, Lg340;->a(I)V

    invoke-virtual {v5}, Lg340;->c()V

    iput-object v4, v5, Lg340;->d:Lh340;

    invoke-virtual {v5}, Lg340;->d()Li340;

    move-result-object v4
    :try_end_38
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_38} :catch_da

    sput-object v4, Le540;->b:Li340;

    :try_start_3a
    new-instance v4, Lr240;

    invoke-direct {v4}, Lr240;-><init>()V

    invoke-virtual {v4, v6}, Lr240;->b(I)V

    invoke-virtual {v4, v6}, Lr240;->a(I)V

    invoke-virtual {v4}, Lr240;->c()V

    iput-object v3, v4, Lr240;->d:Ls240;

    invoke-virtual {v4}, Lr240;->d()Lt240;

    move-result-object v4
    :try_end_4e
    .catch Ljava/lang/Exception; {:try_start_3a .. :try_end_4e} :catch_d5

    sput-object v4, Le540;->c:Lt240;

    :try_start_50
    new-instance v4, Lr240;

    invoke-direct {v4}, Lr240;-><init>()V

    invoke-virtual {v4, v6}, Lr240;->b(I)V

    invoke-virtual {v4, v7}, Lr240;->a(I)V

    invoke-virtual {v4}, Lr240;->c()V

    iput-object v3, v4, Lr240;->d:Ls240;

    invoke-virtual {v4}, Lr240;->d()Lt240;

    move-result-object v3
    :try_end_64
    .catch Ljava/lang/Exception; {:try_start_50 .. :try_end_64} :catch_d0

    sput-object v3, Le540;->d:Lt240;

    :try_start_66
    new-instance v3, Li240;

    invoke-direct {v3}, Li240;-><init>()V

    invoke-virtual {v3, v6}, Li240;->a(I)V

    invoke-virtual {v3, v7}, Li240;->b(I)V

    invoke-virtual {v3, v6}, Li240;->d(I)V

    invoke-virtual {v3, v6}, Li240;->c(I)V

    iput-object v2, v3, Li240;->e:Lj240;

    iput-object v1, v3, Li240;->f:Lk240;

    invoke-virtual {v3}, Li240;->e()Ll240;

    move-result-object v3
    :try_end_7f
    .catch Ljava/lang/Exception; {:try_start_66 .. :try_end_7f} :catch_cb

    sput-object v3, Le540;->e:Ll240;

    :try_start_81
    new-instance v3, Li240;

    invoke-direct {v3}, Li240;-><init>()V

    invoke-virtual {v3, v7}, Li240;->a(I)V

    invoke-virtual {v3, v7}, Li240;->b(I)V

    invoke-virtual {v3, v7}, Li240;->d(I)V

    invoke-virtual {v3, v6}, Li240;->c(I)V

    iput-object v2, v3, Li240;->e:Lj240;

    iput-object v1, v3, Li240;->f:Lk240;

    invoke-virtual {v3}, Li240;->e()Ll240;

    move-result-object v1
    :try_end_9a
    .catch Ljava/lang/Exception; {:try_start_81 .. :try_end_9a} :catch_c6

    sput-object v1, Le540;->f:Ll240;

    :try_start_9c
    sget-object v1, Lj540;->b:Lj540;

    const/16 v2, 0xc

    invoke-static {v1, v2}, Lk540;->b(Lj540;I)Lk540;

    move-result-object v1
    :try_end_a4
    .catch Ljava/lang/Exception; {:try_start_9c .. :try_end_a4} :catch_c1

    sput-object v1, Le540;->g:Lk540;

    :try_start_a6
    invoke-static {v0, v2}, Lk540;->b(Lj540;I)Lk540;

    move-result-object v1
    :try_end_aa
    .catch Ljava/lang/Exception; {:try_start_a6 .. :try_end_aa} :catch_bc

    sput-object v1, Le540;->h:Lk540;

    const/16 v1, 0x8

    :try_start_ae
    invoke-static {v0, v1}, Lk540;->b(Lj540;I)Lk540;

    move-result-object v0
    :try_end_b2
    .catch Ljava/lang/Exception; {:try_start_ae .. :try_end_b2} :catch_b7

    sput-object v0, Le540;->i:Lk540;

    sput-object v0, Le540;->j:Lk540;

    return-void

    :catch_b7
    move-exception v0

    invoke-static {v0}, Ln130;->e(Ljava/lang/Throwable;)V

    return-void

    :catch_bc
    move-exception v0

    invoke-static {v0}, Ln130;->e(Ljava/lang/Throwable;)V

    return-void

    :catch_c1
    move-exception v0

    invoke-static {v0}, Ln130;->e(Ljava/lang/Throwable;)V

    return-void

    :catch_c6
    move-exception v0

    invoke-static {v0}, Ln130;->e(Ljava/lang/Throwable;)V

    return-void

    :catch_cb
    move-exception v0

    invoke-static {v0}, Ln130;->e(Ljava/lang/Throwable;)V

    return-void

    :catch_d0
    move-exception v0

    invoke-static {v0}, Ln130;->e(Ljava/lang/Throwable;)V

    return-void

    :catch_d5
    move-exception v0

    invoke-static {v0}, Ln130;->e(Ljava/lang/Throwable;)V

    return-void

    :catch_da
    move-exception v0

    invoke-static {v0}, Ln130;->e(Ljava/lang/Throwable;)V

    return-void

    :catch_df
    move-exception v0

    invoke-static {v0}, Ln130;->e(Ljava/lang/Throwable;)V

    return-void
.end method
