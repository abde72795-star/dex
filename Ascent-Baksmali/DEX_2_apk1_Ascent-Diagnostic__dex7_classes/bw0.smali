.class public final Lbw0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:[I

.field public final b:[I

.field public final c:[I

.field public final d:[I

.field public final e:[I

.field public final f:[I


# direct methods
.method public constructor <init>()V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Latk;->abc_textfield_search_default_mtrl_alpha:I

    sget v1, Latk;->abc_textfield_default_mtrl_alpha:I

    sget v2, Latk;->abc_ab_share_pack_mtrl_alpha:I

    filled-new-array {v0, v1, v2}, [I

    move-result-object v0

    iput-object v0, p0, Lbw0;->a:[I

    sget v1, Latk;->abc_ic_commit_search_api_mtrl_alpha:I

    sget v2, Latk;->abc_seekbar_tick_mark_material:I

    sget v3, Latk;->abc_ic_menu_share_mtrl_alpha:I

    sget v4, Latk;->abc_ic_menu_copy_mtrl_am_alpha:I

    sget v5, Latk;->abc_ic_menu_cut_mtrl_alpha:I

    sget v6, Latk;->abc_ic_menu_selectall_mtrl_alpha:I

    sget v7, Latk;->abc_ic_menu_paste_mtrl_am_alpha:I

    filled-new-array/range {v1 .. v7}, [I

    move-result-object v0

    iput-object v0, p0, Lbw0;->b:[I

    sget v1, Latk;->abc_textfield_activated_mtrl_alpha:I

    sget v2, Latk;->abc_textfield_search_activated_mtrl_alpha:I

    sget v3, Latk;->abc_cab_background_top_mtrl_alpha:I

    sget v4, Latk;->abc_text_cursor_material:I

    sget v5, Latk;->abc_text_select_handle_left_mtrl:I

    sget v6, Latk;->abc_text_select_handle_middle_mtrl:I

    sget v7, Latk;->abc_text_select_handle_right_mtrl:I

    filled-new-array/range {v1 .. v7}, [I

    move-result-object v0

    iput-object v0, p0, Lbw0;->c:[I

    sget v0, Latk;->abc_popup_background_mtrl_mult:I

    sget v1, Latk;->abc_cab_background_internal_bg:I

    sget v2, Latk;->abc_menu_hardkey_panel_mtrl_mult:I

    filled-new-array {v0, v1, v2}, [I

    move-result-object v0

    iput-object v0, p0, Lbw0;->d:[I

    sget v0, Latk;->abc_tab_indicator_material:I

    sget v1, Latk;->abc_textfield_search_material:I

    filled-new-array {v0, v1}, [I

    move-result-object v0

    iput-object v0, p0, Lbw0;->e:[I

    sget v0, Latk;->abc_btn_check_material:I

    sget v1, Latk;->abc_btn_radio_material:I

    sget v2, Latk;->abc_btn_check_material_anim:I

    sget v3, Latk;->abc_btn_radio_material_anim:I

    filled-new-array {v0, v1, v2, v3}, [I

    move-result-object v0

    iput-object v0, p0, Lbw0;->f:[I

    return-void
.end method

.method public static a(I[I)Z
    .registers 6

    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_3
    if-ge v2, v0, :cond_e

    aget v3, p1, v2

    if-ne v3, p0, :cond_b

    const/4 p0, 0x1

    return p0

    :cond_b
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_e
    return v1
.end method

.method public static b(ILandroid/content/Context;)Landroid/content/res/ColorStateList;
    .registers 8

    sget v0, Lwsk;->colorControlHighlight:I

    invoke-static {v0, p1}, Lktr;->c(ILandroid/content/Context;)I

    move-result v0

    sget v1, Lwsk;->colorButtonNormal:I

    invoke-static {v1, p1}, Lktr;->b(ILandroid/content/Context;)I

    move-result p1

    sget-object v1, Lktr;->b:[I

    sget-object v2, Lktr;->d:[I

    invoke-static {v0, p0}, Lsw4;->g(II)I

    move-result v3

    sget-object v4, Lktr;->c:[I

    invoke-static {v0, p0}, Lsw4;->g(II)I

    move-result v0

    sget-object v5, Lktr;->f:[I

    filled-new-array {v1, v2, v4, v5}, [[I

    move-result-object v1

    filled-new-array {p1, v3, v0, p0}, [I

    move-result-object p0

    new-instance p1, Landroid/content/res/ColorStateList;

    invoke-direct {p1, v1, p0}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    return-object p1
.end method

.method public static c(Llol;Landroid/content/Context;I)Landroid/graphics/drawable/LayerDrawable;
    .registers 7

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    sget v0, Latk;->abc_star_black_48dp:I

    invoke-virtual {p0, v0, p1}, Llol;->c(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    sget v1, Latk;->abc_star_half_black_48dp:I

    invoke-virtual {p0, v1, p1}, Llol;->c(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    instance-of p1, v0, Landroid/graphics/drawable/BitmapDrawable;

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v2, 0x0

    if-eqz p1, :cond_33

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p1

    if-ne p1, p2, :cond_33

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p1

    if-ne p1, p2, :cond_33

    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    new-instance p1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-direct {p1, v3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    goto :goto_4d

    :cond_33
    invoke-static {p2, p2, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, v2, v2, p2, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v0, v3}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v0, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v3, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v3, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    move-object p1, v3

    :goto_4d
    sget-object v3, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    invoke-virtual {p1, v3}, Landroid/graphics/drawable/BitmapDrawable;->setTileModeX(Landroid/graphics/Shader$TileMode;)V

    instance-of v3, p0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v3, :cond_65

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v3

    if-ne v3, p2, :cond_65

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v3

    if-ne v3, p2, :cond_65

    check-cast p0, Landroid/graphics/drawable/BitmapDrawable;

    goto :goto_79

    :cond_65
    invoke-static {p2, p2, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p0, v2, v2, p2, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {p0, v3}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    new-instance p0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {p0, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    :goto_79
    new-instance p2, Landroid/graphics/drawable/LayerDrawable;

    const/4 v1, 0x3

    new-array v1, v1, [Landroid/graphics/drawable/Drawable;

    aput-object v0, v1, v2

    const/4 v0, 0x1

    aput-object p0, v1, v0

    const/4 p0, 0x2

    aput-object p1, v1, p0

    invoke-direct {p2, v1}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    const/high16 p1, 0x1020000

    invoke-virtual {p2, v2, p1}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    const p1, 0x102000f

    invoke-virtual {p2, v0, p1}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    const p1, 0x102000d

    invoke-virtual {p2, p0, p1}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    return-object p2
.end method

.method public static e(Landroid/graphics/drawable/Drawable;ILandroid/graphics/PorterDuff$Mode;)V
    .registers 3

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-nez p2, :cond_8

    sget-object p2, Lcw0;->b:Landroid/graphics/PorterDuff$Mode;

    :cond_8
    invoke-static {p1, p2}, Lcw0;->c(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-void
.end method


# virtual methods
.method public final d(ILandroid/content/Context;)Landroid/content/res/ColorStateList;
    .registers 8

    sget v0, Latk;->abc_edit_text_material:I

    if-ne p1, v0, :cond_b

    sget p0, Lysk;->abc_tint_edittext:I

    invoke-static {p0, p2}, Lee;->b(ILandroid/content/Context;)Landroid/content/res/ColorStateList;

    move-result-object p0

    return-object p0

    :cond_b
    sget v0, Latk;->abc_switch_track_mtrl_alpha:I

    if-ne p1, v0, :cond_16

    sget p0, Lysk;->abc_tint_switch_track:I

    invoke-static {p0, p2}, Lee;->b(ILandroid/content/Context;)Landroid/content/res/ColorStateList;

    move-result-object p0

    return-object p0

    :cond_16
    sget v0, Latk;->abc_switch_thumb_material:I

    const/4 v1, 0x0

    if-ne p1, v0, :cond_7b

    const/4 p0, 0x3

    new-array p1, p0, [[I

    new-array p0, p0, [I

    sget v0, Lwsk;->colorSwitchThumbNormal:I

    invoke-static {v0, p2}, Lktr;->d(ILandroid/content/Context;)Landroid/content/res/ColorStateList;

    move-result-object v0

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_51

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result v4

    if-eqz v4, :cond_51

    sget-object v4, Lktr;->b:[I

    aput-object v4, p1, v1

    invoke-virtual {v0, v4, v1}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v4

    aput v4, p0, v1

    sget-object v1, Lktr;->e:[I

    aput-object v1, p1, v3

    sget v1, Lwsk;->colorControlActivated:I

    invoke-static {v1, p2}, Lktr;->c(ILandroid/content/Context;)I

    move-result p2

    aput p2, p0, v3

    sget-object p2, Lktr;->f:[I

    aput-object p2, p1, v2

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result p2

    aput p2, p0, v2

    goto :goto_75

    :cond_51
    sget-object v0, Lktr;->b:[I

    aput-object v0, p1, v1

    sget v0, Lwsk;->colorSwitchThumbNormal:I

    invoke-static {v0, p2}, Lktr;->b(ILandroid/content/Context;)I

    move-result v0

    aput v0, p0, v1

    sget-object v0, Lktr;->e:[I

    aput-object v0, p1, v3

    sget v0, Lwsk;->colorControlActivated:I

    invoke-static {v0, p2}, Lktr;->c(ILandroid/content/Context;)I

    move-result v0

    aput v0, p0, v3

    sget-object v0, Lktr;->f:[I

    aput-object v0, p1, v2

    sget v0, Lwsk;->colorSwitchThumbNormal:I

    invoke-static {v0, p2}, Lktr;->c(ILandroid/content/Context;)I

    move-result p2

    aput p2, p0, v2

    :goto_75
    new-instance p2, Landroid/content/res/ColorStateList;

    invoke-direct {p2, p1, p0}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    return-object p2

    :cond_7b
    sget v0, Latk;->abc_btn_default_mtrl_shape:I

    if-ne p1, v0, :cond_8a

    sget p0, Lwsk;->colorButtonNormal:I

    invoke-static {p0, p2}, Lktr;->c(ILandroid/content/Context;)I

    move-result p0

    invoke-static {p0, p2}, Lbw0;->b(ILandroid/content/Context;)Landroid/content/res/ColorStateList;

    move-result-object p0

    return-object p0

    :cond_8a
    sget v0, Latk;->abc_btn_borderless_material:I

    if-ne p1, v0, :cond_93

    invoke-static {v1, p2}, Lbw0;->b(ILandroid/content/Context;)Landroid/content/res/ColorStateList;

    move-result-object p0

    return-object p0

    :cond_93
    sget v0, Latk;->abc_btn_colored_material:I

    if-ne p1, v0, :cond_a2

    sget p0, Lwsk;->colorAccent:I

    invoke-static {p0, p2}, Lktr;->c(ILandroid/content/Context;)I

    move-result p0

    invoke-static {p0, p2}, Lbw0;->b(ILandroid/content/Context;)Landroid/content/res/ColorStateList;

    move-result-object p0

    return-object p0

    :cond_a2
    sget v0, Latk;->abc_spinner_mtrl_am_alpha:I

    if-eq p1, v0, :cond_e5

    sget v0, Latk;->abc_spinner_textfield_background_material:I

    if-ne p1, v0, :cond_ab

    goto :goto_e5

    :cond_ab
    iget-object v0, p0, Lbw0;->b:[I

    invoke-static {p1, v0}, Lbw0;->a(I[I)Z

    move-result v0

    if-eqz v0, :cond_ba

    sget p0, Lwsk;->colorControlNormal:I

    invoke-static {p0, p2}, Lktr;->d(ILandroid/content/Context;)Landroid/content/res/ColorStateList;

    move-result-object p0

    return-object p0

    :cond_ba
    iget-object v0, p0, Lbw0;->e:[I

    invoke-static {p1, v0}, Lbw0;->a(I[I)Z

    move-result v0

    if-eqz v0, :cond_c9

    sget p0, Lysk;->abc_tint_default:I

    invoke-static {p0, p2}, Lee;->b(ILandroid/content/Context;)Landroid/content/res/ColorStateList;

    move-result-object p0

    return-object p0

    :cond_c9
    iget-object p0, p0, Lbw0;->f:[I

    invoke-static {p1, p0}, Lbw0;->a(I[I)Z

    move-result p0

    if-eqz p0, :cond_d8

    sget p0, Lysk;->abc_tint_btn_checkable:I

    invoke-static {p0, p2}, Lee;->b(ILandroid/content/Context;)Landroid/content/res/ColorStateList;

    move-result-object p0

    return-object p0

    :cond_d8
    sget p0, Latk;->abc_seekbar_thumb_material:I

    if-ne p1, p0, :cond_e3

    sget p0, Lysk;->abc_tint_seek_thumb:I

    invoke-static {p0, p2}, Lee;->b(ILandroid/content/Context;)Landroid/content/res/ColorStateList;

    move-result-object p0

    return-object p0

    :cond_e3
    const/4 p0, 0x0

    return-object p0

    :cond_e5
    :goto_e5
    sget p0, Lysk;->abc_tint_spinner:I

    invoke-static {p0, p2}, Lee;->b(ILandroid/content/Context;)Landroid/content/res/ColorStateList;

    move-result-object p0

    return-object p0
.end method
