.class public abstract Lq870;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lza70;

.field public static final b:Lza70;

.field public static final c:Lza70;

.field public static final d:Lza70;

.field public static final e:Lza70;

.field public static final f:Lj870;

.field public static final g:Lza70;

.field public static final h:Lm870;

.field public static final i:Lza70;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lza70;

    const-string v1, "cause"

    const-class v2, Ljava/lang/Throwable;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3, v3}, Lza70;-><init>(Ljava/lang/String;Ljava/lang/Class;ZZ)V

    sput-object v0, Lq870;->a:Lza70;

    new-instance v0, Lza70;

    const-string v1, "ratelimit_count"

    const-class v2, Ljava/lang/Integer;

    invoke-direct {v0, v1, v2, v3, v3}, Lza70;-><init>(Ljava/lang/String;Ljava/lang/Class;ZZ)V

    sput-object v0, Lq870;->b:Lza70;

    new-instance v0, Lza70;

    const-string v1, "sampling_count"

    invoke-direct {v0, v1, v2, v3, v3}, Lza70;-><init>(Ljava/lang/String;Ljava/lang/Class;ZZ)V

    sput-object v0, Lq870;->c:Lza70;

    new-instance v0, Lza70;

    const-string v1, "ratelimit_period"

    const-class v4, Ll770;

    invoke-direct {v0, v1, v4, v3, v3}, Lza70;-><init>(Ljava/lang/String;Ljava/lang/Class;ZZ)V

    sput-object v0, Lq870;->d:Lza70;

    new-instance v0, Lza70;

    const-string v1, "skipped"

    invoke-direct {v0, v1, v2, v3, v3}, Lza70;-><init>(Ljava/lang/String;Ljava/lang/Class;ZZ)V

    sput-object v0, Lq870;->e:Lza70;

    new-instance v0, Lj870;

    const-string v1, "group_by"

    const-class v2, Ljava/lang/Object;

    const/4 v4, 0x1

    invoke-direct {v0, v1, v2, v4, v4}, Lza70;-><init>(Ljava/lang/String;Ljava/lang/Class;ZZ)V

    sput-object v0, Lq870;->f:Lj870;

    new-instance v0, Lza70;

    const-string v1, "forced"

    const-class v2, Ljava/lang/Boolean;

    invoke-direct {v0, v1, v2, v3, v3}, Lza70;-><init>(Ljava/lang/String;Ljava/lang/Class;ZZ)V

    sput-object v0, Lq870;->g:Lza70;

    new-instance v0, Lm870;

    const-class v1, Ln1x;

    const-string v2, "tags"

    invoke-direct {v0, v2, v1, v3, v4}, Lza70;-><init>(Ljava/lang/String;Ljava/lang/Class;ZZ)V

    sput-object v0, Lq870;->h:Lm870;

    new-instance v0, Lza70;

    const-string v1, "stack_size"

    const-class v2, Ldc70;

    invoke-direct {v0, v1, v2, v3, v3}, Lza70;-><init>(Ljava/lang/String;Ljava/lang/Class;ZZ)V

    sput-object v0, Lq870;->i:Lza70;

    return-void
.end method
