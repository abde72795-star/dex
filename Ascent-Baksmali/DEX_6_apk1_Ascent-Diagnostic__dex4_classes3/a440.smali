.class public final synthetic La440;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lza40;


# static fields
.field public static final synthetic a:La440;


# direct methods
.method public static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, La440;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, La440;->a:La440;

    return-void
.end method


# virtual methods
.method public final a(Ln040;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Lr440;

    sget-object p0, Lc440;->a:Ly940;

    iget-object p0, p1, Lr440;->a:Lu440;

    iget-object p0, p0, Lu440;->b:Ljava/lang/String;

    invoke-static {p0}, Lb140;->a(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
