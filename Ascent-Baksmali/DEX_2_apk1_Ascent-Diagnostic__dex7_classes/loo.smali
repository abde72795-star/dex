.class public final synthetic Lloo;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lk55;

.field public synthetic e:Lkotlin/jvm/functions/Function2;

.field public synthetic f:Lkotlin/jvm/functions/Function2;

.field public synthetic g:Lirr;

.field public synthetic h:J

.field public synthetic i:J


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lloo;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    iget-byte v0, p0, Lloo;->c:B

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_70

    iget-object v2, p0, Lloo;->d:Lk55;

    iget-object v3, p0, Lloo;->e:Lkotlin/jvm/functions/Function2;

    iget-object v4, p0, Lloo;->f:Lkotlin/jvm/functions/Function2;

    iget-object v5, p0, Lloo;->g:Lirr;

    iget-wide v6, p0, Lloo;->h:J

    iget-wide v8, p0, Lloo;->i:J

    move-object v10, p1

    check-cast v10, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ld9l;->a(I)I

    move-result v11

    invoke-static/range {v2 .. v11}, Lwoo;->a(Lk55;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lirr;JJLy85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_24
    move v0, v1

    iget-object v1, p0, Lloo;->e:Lkotlin/jvm/functions/Function2;

    move v2, v0

    iget-object v0, p0, Lloo;->d:Lk55;

    move v3, v2

    iget-object v2, p0, Lloo;->f:Lkotlin/jvm/functions/Function2;

    move v4, v3

    iget-object v3, p0, Lloo;->g:Lirr;

    move v6, v4

    iget-wide v4, p0, Lloo;->h:J

    iget-wide v7, p0, Lloo;->i:J

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    and-int/lit8 p2, p0, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x0

    if-eq p2, v9, :cond_45

    move p2, v6

    goto :goto_46

    :cond_45
    move p2, v10

    :goto_46
    and-int/2addr p0, v6

    check-cast p1, Lwea;

    invoke-virtual {p1, p0, p2}, Lwea;->U(IZ)Z

    move-result p0

    if-eqz p0, :cond_68

    const p0, -0xa121338

    invoke-virtual {p1, p0}, Lwea;->e0(I)V

    const p0, -0x3828f38f

    invoke-virtual {p1, p0}, Lwea;->e0(I)V

    const/4 v9, 0x0

    move-wide v6, v7

    move-object v8, p1

    invoke-static/range {v0 .. v9}, Lwoo;->a(Lk55;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lirr;JJLy85;I)V

    invoke-virtual {v8, v10}, Lwea;->s(Z)V

    invoke-virtual {v8, v10}, Lwea;->s(Z)V

    goto :goto_6c

    :cond_68
    move-object v8, p1

    invoke-virtual {v8}, Lwea;->X()V

    :goto_6c
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_70
    .packed-switch 0x0
        :pswitch_24
    .end packed-switch
.end method
