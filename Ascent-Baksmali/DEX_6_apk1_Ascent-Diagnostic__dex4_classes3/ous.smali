.class public final synthetic Lous;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements La45;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lous;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lrql;)Ljava/lang/Object;
    .registers 3

    iget-byte p0, p0, Lous;->a:B

    const-class v0, Landroid/content/Context;

    packed-switch p0, :pswitch_data_44

    invoke-virtual {p1, v0}, Lrql;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, Lpus;->b(Landroid/content/Context;)V

    invoke-static {}, Lpus;->a()Lpus;

    move-result-object p0

    sget-object p1, Lel3;->e:Lel3;

    invoke-virtual {p0, p1}, Lpus;->c(Lel3;)Llus;

    move-result-object p0

    return-object p0

    :pswitch_1b
    invoke-virtual {p1, v0}, Lrql;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, Lpus;->b(Landroid/content/Context;)V

    invoke-static {}, Lpus;->a()Lpus;

    move-result-object p0

    sget-object p1, Lel3;->f:Lel3;

    invoke-virtual {p0, p1}, Lpus;->c(Lel3;)Llus;

    move-result-object p0

    return-object p0

    :pswitch_2f
    invoke-virtual {p1, v0}, Lrql;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, Lpus;->b(Landroid/content/Context;)V

    invoke-static {}, Lpus;->a()Lpus;

    move-result-object p0

    sget-object p1, Lel3;->f:Lel3;

    invoke-virtual {p0, p1}, Lpus;->c(Lel3;)Llus;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_44
    .packed-switch 0x0
        :pswitch_2f
        :pswitch_1b
    .end packed-switch
.end method
