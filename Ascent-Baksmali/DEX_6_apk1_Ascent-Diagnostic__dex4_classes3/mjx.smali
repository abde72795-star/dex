.class public final synthetic Lmjx;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljp30;


# static fields
.field public static final synthetic c:Lmjx;


# direct methods
.method public static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Lmjx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmjx;->c:Lmjx;

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Z
    .registers 2

    check-cast p1, Lasx;

    iget-object p0, p1, Lasx;->c:Ljava/lang/String;

    const-string p1, "iTunSMPB"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
