.class public final synthetic Ly5n;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Ly9n;

.field public synthetic e:Lk55;

.field public synthetic f:Lj8n;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Ly5n;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    iget-byte v0, p0, Ly5n;->c:B

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_80

    iget-object v0, p0, Ly5n;->d:Ly9n;

    iget-object v4, p0, Ly5n;->e:Lk55;

    iget-object p0, p0, Ly5n;->f:Lj8n;

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v5, p2, 0x3

    if-eq v5, v2, :cond_1b

    move v1, v3

    :cond_1b
    and-int/2addr p2, v3

    check-cast p1, Lwea;

    invoke-virtual {p1, p2, v1}, Lwea;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_40

    sget-object p2, Laan;->a:Lg58;

    invoke-virtual {p2, v0}, Lg58;->a(Ljava/lang/Object;)Lmkk;

    move-result-object p2

    new-instance v0, Lu5n;

    invoke-direct {v0, v3}, Lu5n;-><init>(B)V

    iput-object v4, v0, Lu5n;->d:Lk55;

    iput-object p0, v0, Lu5n;->e:Ljava/lang/Object;

    const p0, 0x477785b0    # 63365.688f

    invoke-static {p0, v0, p1}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object p0

    const/16 v0, 0x30

    invoke-static {p2, p0, p1, v0}, Lha5;->a(Lmkk;Lkotlin/jvm/functions/Function2;Ly85;I)V

    goto :goto_43

    :cond_40
    invoke-virtual {p1}, Lwea;->X()V

    :goto_43
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_46
    iget-object v0, p0, Ly5n;->f:Lj8n;

    iget-object v4, p0, Ly5n;->d:Ly9n;

    iget-object p0, p0, Ly5n;->e:Lk55;

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v5, p2, 0x3

    if-eq v5, v2, :cond_59

    move v1, v3

    :cond_59
    and-int/2addr p2, v3

    check-cast p1, Lwea;

    invoke-virtual {p1, p2, v1}, Lwea;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_7a

    new-instance p2, Ly5n;

    invoke-direct {p2, v3}, Ly5n;-><init>(B)V

    iput-object v4, p2, Ly5n;->d:Ly9n;

    iput-object p0, p2, Ly5n;->e:Lk55;

    iput-object v0, p2, Ly5n;->f:Lj8n;

    const p0, 0xbfde270

    invoke-static {p0, p2, p1}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object p0

    const/16 p2, 0x38

    invoke-static {v0, p0, p1, p2}, Lso5;->a(Lj8n;Lk55;Ly85;I)V

    goto :goto_7d

    :cond_7a
    invoke-virtual {p1}, Lwea;->X()V

    :goto_7d
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_data_80
    .packed-switch 0x0
        :pswitch_46
    .end packed-switch
.end method
