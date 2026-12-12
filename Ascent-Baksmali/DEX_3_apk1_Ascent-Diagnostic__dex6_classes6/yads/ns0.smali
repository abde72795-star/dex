.class public final Lyads/ns0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/ps0;

.field public final b:Lyads/yc3;

.field public final c:Lyads/fv4;


# direct methods
.method public constructor <init>()V
    .registers 3

    new-instance v0, Lyads/ps0;

    invoke-direct {v0}, Lyads/ps0;-><init>()V

    new-instance v1, Lyads/yc3;

    invoke-direct {v1}, Lyads/yc3;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lyads/ns0;->a:Lyads/ps0;

    iput-object v1, p0, Lyads/ns0;->b:Lyads/yc3;

    sget-object v0, Lyads/fv4;->a:Lyads/fv4;

    iput-object v0, p0, Lyads/ns0;->c:Lyads/fv4;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Ljava/lang/String;
    .registers 2

    iget-object p0, p0, Lyads/ns0;->a:Lyads/ps0;

    invoke-virtual {p0, p1}, Lyads/ps0;->a(Landroid/content/Context;)Lyads/os0;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method
