.class public abstract Lyads/y51;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lyads/p52;

.field public static final b:Lyads/p52;

.field public static final c:Lyads/p52;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lyads/o52;->a(Ljava/lang/Object;)Lyads/p52;

    move-result-object v1

    sput-object v1, Lyads/y51;->a:Lyads/p52;

    invoke-static {v0}, Lyads/o52;->a(Ljava/lang/Object;)Lyads/p52;

    move-result-object v0

    sput-object v0, Lyads/y51;->b:Lyads/p52;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Lyads/o52;->a(Ljava/lang/Object;)Lyads/p52;

    move-result-object v0

    sput-object v0, Lyads/y51;->c:Lyads/p52;

    return-void
.end method
