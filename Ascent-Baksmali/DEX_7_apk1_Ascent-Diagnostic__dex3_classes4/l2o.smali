.class public final synthetic Ll2o;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lwmi;

.field public synthetic e:Ljava/lang/String;

.field public synthetic f:Ljava/lang/String;

.field public synthetic g:Z

.field public synthetic h:I

.field public synthetic i:I

.field public synthetic j:Lkotlin/Function;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Ll2o;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    iget-byte v0, p0, Ll2o;->c:B

    packed-switch v0, :pswitch_data_42

    iget-object v1, p0, Ll2o;->d:Lwmi;

    iget-object v2, p0, Ll2o;->e:Ljava/lang/String;

    iget-object v3, p0, Ll2o;->f:Ljava/lang/String;

    iget-object v0, p0, Ll2o;->j:Lkotlin/Function;

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-boolean v5, p0, Ll2o;->g:Z

    iget v6, p0, Ll2o;->h:I

    iget v7, p0, Ll2o;->i:I

    move-object v8, p1

    check-cast v8, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-static/range {v1 .. v9}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/SheetRowsKt;->z(Lwmi;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZIILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_24
    iget-object v0, p0, Ll2o;->d:Lwmi;

    iget-object v1, p0, Ll2o;->e:Ljava/lang/String;

    iget-boolean v2, p0, Ll2o;->g:Z

    iget-object v3, p0, Ll2o;->j:Lkotlin/Function;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Ll2o;->f:Ljava/lang/String;

    iget v5, p0, Ll2o;->h:I

    iget v6, p0, Ll2o;->i:I

    move-object v7, p1

    check-cast v7, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static/range {v0 .. v8}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/SheetRowsKt;->i(Lwmi;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Ljava/lang/String;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_data_42
    .packed-switch 0x0
        :pswitch_24
    .end packed-switch
.end method
