.class public final Lx4v;
.super Lh5v;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic b:B

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lt6v;)V
    .registers 3

    const/4 v0, 0x1

    iput-byte v0, p0, Lx4v;->b:B

    invoke-direct {p0, p1}, Lh5v;-><init>(Lt6v;)V

    return-void
.end method

.method public constructor <init>(Lt6v;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 6

    const/4 v0, 0x0

    iput-byte v0, p0, Lx4v;->b:B

    invoke-direct {p0, p1}, Lh5v;-><init>(Lt6v;)V

    iput-object p2, p0, Lx4v;->c:Ljava/lang/String;

    iput-object p3, p0, Lx4v;->d:Ljava/lang/String;

    iput-object p4, p0, Lx4v;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()Lnl/adaptivity/xmlutil/EventType;
    .registers 1

    const/4 p0, 0x0

    throw p0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    iget-byte v0, p0, Lx4v;->b:B

    packed-switch v0, :pswitch_data_46

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_a
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lnl/adaptivity/xmlutil/EventType;->START_DOCUMENT:Lnl/adaptivity/xmlutil/EventType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " - encoding:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lx4v;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", version: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lx4v;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", standalone: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lx4v;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lh5v;->a:Lt6v;

    if-nez p0, :cond_3f

    const-string p0, ""

    :cond_3f
    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lpxh;->u(Ljava/lang/StringBuilder;Ljava/lang/Object;C)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_46
    .packed-switch 0x1
        :pswitch_a
    .end packed-switch
.end method
