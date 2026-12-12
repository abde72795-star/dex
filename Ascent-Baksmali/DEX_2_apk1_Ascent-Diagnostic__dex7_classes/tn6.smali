.class public final synthetic Ltn6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Ltn6;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 28

    move-object/from16 v0, p0

    iget-byte v1, v0, Ltn6;->c:B

    iget-object v0, v0, Ltn6;->d:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_62

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    move-object/from16 v0, p1

    check-cast v0, Ly85;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eq v3, v4, :cond_20

    move v3, v5

    goto :goto_21

    :cond_20
    const/4 v3, 0x0

    :goto_21
    and-int/2addr v2, v5

    check-cast v0, Lwea;

    invoke-virtual {v0, v2, v3}, Lwea;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_4f

    const/16 v23, 0x0

    const v24, 0x3fffe

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    move-object/from16 v21, v0

    invoke-static/range {v1 .. v24}, Lkor;->b(Ljava/lang/String;Lq4g;JLfar;JLc1a;Ltz9;JLo9r;JIZIILkotlin/jvm/functions/Function1;Lirr;Ly85;III)V

    goto :goto_54

    :cond_4f
    move-object/from16 v21, v0

    invoke-virtual/range {v21 .. v21}, Lwea;->X()V

    :goto_54
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_57
    check-cast v0, Lwm9;

    move-object/from16 v1, p1

    check-cast v1, Llic;

    move-object/from16 v1, p2

    check-cast v1, Llic;

    return-object v0

    :pswitch_data_62
    .packed-switch 0x0
        :pswitch_57
    .end packed-switch
.end method
