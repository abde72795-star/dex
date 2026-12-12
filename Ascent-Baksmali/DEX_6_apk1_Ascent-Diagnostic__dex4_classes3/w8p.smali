.class public abstract Lw8p;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Ljava/lang/CharSequence;Landroid/text/TextPaint;IILandroid/text/TextDirectionHeuristic;Landroid/text/Layout$Alignment;ILandroid/text/TextUtils$TruncateAt;IIZIIII)Landroid/text/StaticLayout;
    .registers 17

    const/4 v0, 0x0

    if-ltz p3, :cond_6d

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-ltz p3, :cond_67

    if-gt p3, v1, :cond_67

    if-ltz p6, :cond_61

    if-ltz p2, :cond_5b

    if-ltz p8, :cond_55

    const/4 v1, 0x0

    invoke-static {p0, v1, p3, p1, p2}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object p0

    invoke-virtual {p0, p4}, Landroid/text/StaticLayout$Builder;->setTextDirection(Landroid/text/TextDirectionHeuristic;)Landroid/text/StaticLayout$Builder;

    invoke-virtual {p0, p5}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    invoke-virtual {p0, p6}, Landroid/text/StaticLayout$Builder;->setMaxLines(I)Landroid/text/StaticLayout$Builder;

    invoke-virtual {p0, p7}, Landroid/text/StaticLayout$Builder;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)Landroid/text/StaticLayout$Builder;

    invoke-virtual {p0, p8}, Landroid/text/StaticLayout$Builder;->setEllipsizedWidth(I)Landroid/text/StaticLayout$Builder;

    const/4 p1, 0x0

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1, p2}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    invoke-virtual {p0, p10}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    invoke-virtual {p0, p11}, Landroid/text/StaticLayout$Builder;->setBreakStrategy(I)Landroid/text/StaticLayout$Builder;

    move/from16 p1, p14

    invoke-virtual {p0, p1}, Landroid/text/StaticLayout$Builder;->setHyphenationFrequency(I)Landroid/text/StaticLayout$Builder;

    invoke-virtual {p0, v0, v0}, Landroid/text/StaticLayout$Builder;->setIndents([I[I)Landroid/text/StaticLayout$Builder;

    invoke-virtual {p0, p9}, Landroid/text/StaticLayout$Builder;->setJustificationMode(I)Landroid/text/StaticLayout$Builder;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/text/StaticLayout$Builder;->setUseLineSpacingFromFallbacks(Z)Landroid/text/StaticLayout$Builder;

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x21

    if-lt p1, p2, :cond_49

    invoke-static {p0, p12, p13}, Lv8p;->a(Landroid/text/StaticLayout$Builder;II)V

    :cond_49
    const/16 p2, 0x23

    if-lt p1, p2, :cond_50

    invoke-static {p0}, Lep8;->u(Landroid/text/StaticLayout$Builder;)V

    :cond_50
    invoke-virtual {p0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object p0

    return-object p0

    :cond_55
    const-string p0, "invalid ellipsizedWidth value"

    invoke-static {p0}, Lmac;->a(Ljava/lang/String;)V

    throw v0

    :cond_5b
    const-string p0, "invalid width value"

    invoke-static {p0}, Lmac;->a(Ljava/lang/String;)V

    throw v0

    :cond_61
    const-string p0, "invalid maxLines value"

    invoke-static {p0}, Lmac;->a(Ljava/lang/String;)V

    throw v0

    :cond_67
    const-string p0, "invalid end value"

    invoke-static {p0}, Lmac;->a(Ljava/lang/String;)V

    throw v0

    :cond_6d
    const-string p0, "invalid start value"

    invoke-static {p0}, Lmac;->a(Ljava/lang/String;)V

    throw v0
.end method
