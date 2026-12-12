.class public final Lrp8;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lqp8;

.field public final b:Ljava/lang/AutoCloseable;

.field public final c:Ldik;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Leh8;->a:Leh8;

    iput-object v0, p0, Lrp8;->a:Lqp8;

    sget-object v0, Lbh8;->c:Lbh8;

    iput-object v0, p0, Lrp8;->b:Ljava/lang/AutoCloseable;

    sget-object v0, Leik;->c:Leik;

    iput-object v0, p0, Lrp8;->c:Ldik;

    return-void
.end method
