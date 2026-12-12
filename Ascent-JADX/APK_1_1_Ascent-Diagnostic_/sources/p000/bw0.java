package p000;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.graphics.Shader;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class bw0 {

    /* JADX INFO: renamed from: a */
    public final int[] f7633a = {atk.abc_textfield_search_default_mtrl_alpha, atk.abc_textfield_default_mtrl_alpha, atk.abc_ab_share_pack_mtrl_alpha};

    /* JADX INFO: renamed from: b */
    public final int[] f7634b = {atk.abc_ic_commit_search_api_mtrl_alpha, atk.abc_seekbar_tick_mark_material, atk.abc_ic_menu_share_mtrl_alpha, atk.abc_ic_menu_copy_mtrl_am_alpha, atk.abc_ic_menu_cut_mtrl_alpha, atk.abc_ic_menu_selectall_mtrl_alpha, atk.abc_ic_menu_paste_mtrl_am_alpha};

    /* JADX INFO: renamed from: c */
    public final int[] f7635c = {atk.abc_textfield_activated_mtrl_alpha, atk.abc_textfield_search_activated_mtrl_alpha, atk.abc_cab_background_top_mtrl_alpha, atk.abc_text_cursor_material, atk.abc_text_select_handle_left_mtrl, atk.abc_text_select_handle_middle_mtrl, atk.abc_text_select_handle_right_mtrl};

    /* JADX INFO: renamed from: d */
    public final int[] f7636d = {atk.abc_popup_background_mtrl_mult, atk.abc_cab_background_internal_bg, atk.abc_menu_hardkey_panel_mtrl_mult};

    /* JADX INFO: renamed from: e */
    public final int[] f7637e = {atk.abc_tab_indicator_material, atk.abc_textfield_search_material};

    /* JADX INFO: renamed from: f */
    public final int[] f7638f = {atk.abc_btn_check_material, atk.abc_btn_radio_material, atk.abc_btn_check_material_anim, atk.abc_btn_radio_material_anim};

    /* JADX INFO: renamed from: a */
    public static boolean m3303a(int i, int[] iArr) {
        for (int i2 : iArr) {
            if (i2 == i) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: b */
    public static ColorStateList m3304b(int i, Context context) {
        int iM28433c = ktr.m28433c(wsk.colorControlHighlight, context);
        int iM28432b = ktr.m28432b(wsk.colorButtonNormal, context);
        int[] iArr = ktr.f55688b;
        int[] iArr2 = ktr.f55690d;
        int iM35570g = sw4.m35570g(iM28433c, i);
        return new ColorStateList(new int[][]{iArr, iArr2, ktr.f55689c, ktr.f55692f}, new int[]{iM28432b, iM35570g, sw4.m35570g(iM28433c, i), i});
    }

    /* JADX INFO: renamed from: c */
    public static LayerDrawable m3305c(lol lolVar, Context context, int i) {
        BitmapDrawable bitmapDrawable;
        BitmapDrawable bitmapDrawable2;
        BitmapDrawable bitmapDrawable3;
        int dimensionPixelSize = context.getResources().getDimensionPixelSize(i);
        Drawable drawableM29118c = lolVar.m29118c(atk.abc_star_black_48dp, context);
        Drawable drawableM29118c2 = lolVar.m29118c(atk.abc_star_half_black_48dp, context);
        boolean z = drawableM29118c instanceof BitmapDrawable;
        Bitmap.Config config = Bitmap.Config.ARGB_8888;
        if (z && drawableM29118c.getIntrinsicWidth() == dimensionPixelSize && drawableM29118c.getIntrinsicHeight() == dimensionPixelSize) {
            bitmapDrawable = (BitmapDrawable) drawableM29118c;
            bitmapDrawable2 = new BitmapDrawable(bitmapDrawable.getBitmap());
        } else {
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(dimensionPixelSize, dimensionPixelSize, config);
            Canvas canvas = new Canvas(bitmapCreateBitmap);
            drawableM29118c.setBounds(0, 0, dimensionPixelSize, dimensionPixelSize);
            drawableM29118c.draw(canvas);
            bitmapDrawable = new BitmapDrawable(bitmapCreateBitmap);
            bitmapDrawable2 = new BitmapDrawable(bitmapCreateBitmap);
        }
        bitmapDrawable2.setTileModeX(Shader.TileMode.REPEAT);
        if ((drawableM29118c2 instanceof BitmapDrawable) && drawableM29118c2.getIntrinsicWidth() == dimensionPixelSize && drawableM29118c2.getIntrinsicHeight() == dimensionPixelSize) {
            bitmapDrawable3 = (BitmapDrawable) drawableM29118c2;
        } else {
            Bitmap bitmapCreateBitmap2 = Bitmap.createBitmap(dimensionPixelSize, dimensionPixelSize, config);
            Canvas canvas2 = new Canvas(bitmapCreateBitmap2);
            drawableM29118c2.setBounds(0, 0, dimensionPixelSize, dimensionPixelSize);
            drawableM29118c2.draw(canvas2);
            bitmapDrawable3 = new BitmapDrawable(bitmapCreateBitmap2);
        }
        LayerDrawable layerDrawable = new LayerDrawable(new Drawable[]{bitmapDrawable, bitmapDrawable3, bitmapDrawable2});
        layerDrawable.setId(0, R.id.background);
        layerDrawable.setId(1, R.id.secondaryProgress);
        layerDrawable.setId(2, R.id.progress);
        return layerDrawable;
    }

    /* JADX INFO: renamed from: e */
    public static void m3306e(Drawable drawable, int i, PorterDuff.Mode mode) {
        Drawable drawableMutate = drawable.mutate();
        if (mode == null) {
            mode = cw0.f22333b;
        }
        drawableMutate.setColorFilter(cw0.m17620c(i, mode));
    }

    /* JADX INFO: renamed from: d */
    public final ColorStateList m3307d(int i, Context context) {
        if (i == atk.abc_edit_text_material) {
            return AbstractC8067ee.m19223b(ysk.abc_tint_edittext, context);
        }
        if (i == atk.abc_switch_track_mtrl_alpha) {
            return AbstractC8067ee.m19223b(ysk.abc_tint_switch_track, context);
        }
        if (i != atk.abc_switch_thumb_material) {
            if (i == atk.abc_btn_default_mtrl_shape) {
                return m3304b(ktr.m28433c(wsk.colorButtonNormal, context), context);
            }
            if (i == atk.abc_btn_borderless_material) {
                return m3304b(0, context);
            }
            if (i == atk.abc_btn_colored_material) {
                return m3304b(ktr.m28433c(wsk.colorAccent, context), context);
            }
            if (i == atk.abc_spinner_mtrl_am_alpha || i == atk.abc_spinner_textfield_background_material) {
                return AbstractC8067ee.m19223b(ysk.abc_tint_spinner, context);
            }
            if (m3303a(i, this.f7634b)) {
                return ktr.m28434d(wsk.colorControlNormal, context);
            }
            if (m3303a(i, this.f7637e)) {
                return AbstractC8067ee.m19223b(ysk.abc_tint_default, context);
            }
            if (m3303a(i, this.f7638f)) {
                return AbstractC8067ee.m19223b(ysk.abc_tint_btn_checkable, context);
            }
            if (i == atk.abc_seekbar_thumb_material) {
                return AbstractC8067ee.m19223b(ysk.abc_tint_seek_thumb, context);
            }
            return null;
        }
        int[][] iArr = new int[3][];
        int[] iArr2 = new int[3];
        ColorStateList colorStateListM28434d = ktr.m28434d(wsk.colorSwitchThumbNormal, context);
        if (colorStateListM28434d == null || !colorStateListM28434d.isStateful()) {
            iArr[0] = ktr.f55688b;
            iArr2[0] = ktr.m28432b(wsk.colorSwitchThumbNormal, context);
            iArr[1] = ktr.f55691e;
            iArr2[1] = ktr.m28433c(wsk.colorControlActivated, context);
            iArr[2] = ktr.f55692f;
            iArr2[2] = ktr.m28433c(wsk.colorSwitchThumbNormal, context);
        } else {
            int[] iArr3 = ktr.f55688b;
            iArr[0] = iArr3;
            iArr2[0] = colorStateListM28434d.getColorForState(iArr3, 0);
            iArr[1] = ktr.f55691e;
            iArr2[1] = ktr.m28433c(wsk.colorControlActivated, context);
            iArr[2] = ktr.f55692f;
            iArr2[2] = colorStateListM28434d.getDefaultColor();
        }
        return new ColorStateList(iArr, iArr2);
    }
}
