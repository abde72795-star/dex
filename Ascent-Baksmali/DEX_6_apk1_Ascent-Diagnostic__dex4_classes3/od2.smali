.class public final Lod2;
.super Lfj0;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic b:B

.field public synthetic c:Lcom/google/android/material/progressindicator/a;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lod2;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Landroid/graphics/drawable/Drawable;)V
    .registers 3

    iget-byte p1, p0, Lod2;->b:B

    packed-switch p1, :pswitch_data_20

    iget-object p0, p0, Lod2;->c:Lcom/google/android/material/progressindicator/a;

    iget-boolean p1, p0, Lcom/google/android/material/progressindicator/a;->j:Z

    if-nez p1, :cond_10

    iget-byte p1, p0, Lcom/google/android/material/progressindicator/a;->k:B

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_10
    return-void

    :pswitch_11
    iget-object p0, p0, Lod2;->c:Lcom/google/android/material/progressindicator/a;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/google/android/material/progressindicator/a;->setIndeterminate(Z)V

    iget p1, p0, Lcom/google/android/material/progressindicator/a;->d:I

    iget-boolean v0, p0, Lcom/google/android/material/progressindicator/a;->e:Z

    invoke-virtual {p0, p1, v0}, Lcom/google/android/material/progressindicator/a;->g(IZ)V

    return-void

    nop

    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_11
    .end packed-switch
.end method
