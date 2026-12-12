.class public final Lyads/pg5;
.super Landroid/text/Spannable$Factory;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Landroid/graphics/drawable/Drawable;

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;II)V
    .registers 4

    invoke-direct {p0}, Landroid/text/Spannable$Factory;-><init>()V

    iput-object p1, p0, Lyads/pg5;->a:Landroid/graphics/drawable/Drawable;

    iput p2, p0, Lyads/pg5;->b:I

    iput p3, p0, Lyads/pg5;->c:I

    return-void
.end method


# virtual methods
.method public final newSpannable(Ljava/lang/CharSequence;)Landroid/text/Spannable;
    .registers 7

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    iget-object v1, p0, Lyads/pg5;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_38

    iget v1, p0, Lyads/pg5;->b:I

    if-lez v1, :cond_38

    const-string v1, "  "

    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object v1, p0, Lyads/pg5;->a:Landroid/graphics/drawable/Drawable;

    iget v2, p0, Lyads/pg5;->b:I

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v3, v2, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance v2, Lyads/re;

    invoke-direct {v2, v1}, Lyads/re;-><init>(Landroid/graphics/drawable/Drawable;)V

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v1, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iget p0, p0, Lyads/pg5;->c:I

    invoke-virtual {v1, v3, v3, p0, p0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance p0, Lyads/re;

    invoke-direct {p0, v1}, Lyads/re;-><init>(Landroid/graphics/drawable/Drawable;)V

    const/4 v1, 0x1

    const/16 v4, 0x21

    invoke-virtual {v0, v2, v3, v1, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    const/4 v2, 0x2

    invoke-virtual {v0, p0, v1, v2, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_38
    invoke-virtual {v0, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    return-object v0
.end method
