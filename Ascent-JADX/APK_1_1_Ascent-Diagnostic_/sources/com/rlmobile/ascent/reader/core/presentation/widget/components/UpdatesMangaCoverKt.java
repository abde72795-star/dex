package com.rlmobile.ascent.reader.core.presentation.widget.components;

import android.graphics.Bitmap;
import com.rlmobile.ascent.reader.core.presentation.widget.util.GlanceUtilsKt;
import kotlin.Metadata;
import kotlin.Unit;
import p000.atk;
import p000.bka;
import p000.c9l;
import p000.d9l;
import p000.dka;
import p000.ebt;
import p000.fbt;
import p000.hd7;
import p000.jq2;
import p000.l55;
import p000.ljo;
import p000.n0b;
import p000.rnu;
import p000.ua0;
import p000.v83;
import p000.wea;
import p000.xqb;
import p000.y85;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0007\u001a#\u0010\u0005\u001a\u00020\u00042\b\u0010\u0001\u001a\u0004\u0018\u00010\u00002\b\b\u0002\u0010\u0003\u001a\u00020\u0002H\u0007¢\u0006\u0004\b\u0005\u0010\u0006\"\u0017\u0010\b\u001a\u00020\u00078\u0006¢\u0006\f\n\u0004\b\b\u0010\t\u001a\u0004\b\n\u0010\u000b\"\u0017\u0010\f\u001a\u00020\u00078\u0006¢\u0006\f\n\u0004\b\f\u0010\t\u001a\u0004\b\r\u0010\u000b¨\u0006\u000e"}, m27349d2 = {"Landroid/graphics/Bitmap;", "cover", "Ldka;", "modifier", "", "UpdatesMangaCover", "(Landroid/graphics/Bitmap;Ldka;Ly85;II)V", "Leu7;", "CoverWidth", "F", "getCoverWidth", "()F", "CoverHeight", "getCoverHeight", "presentation-widget"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class UpdatesMangaCoverKt {
    private static final float CoverHeight = 87.0f;
    private static final float CoverWidth = 58.0f;

    public static final void UpdatesMangaCover(Bitmap bitmap, dka dkaVar, y85 y85Var, int i, int i2) {
        int i3;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(1520939661);
        if ((i & 6) == 0) {
            i3 = (weaVar.m38038i(bitmap) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i4 = i2 & 2;
        if (i4 != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= weaVar.m38034g(dkaVar) ? 32 : 16;
        }
        if (weaVar.m38016U(i3 & 1, (i3 & 19) != 18)) {
            if (i4 != 0) {
                dkaVar = bka.f6678a;
            }
            dka dkaVarAppWidgetInnerRadius = GlanceUtilsKt.appWidgetInnerRadius(dkaVar.mo2948c(new rnu(new hd7(CoverWidth))).mo2948c(new n0b(new hd7(CoverHeight))));
            ebt ebtVar = new ebt();
            ebtVar.f26315c = bitmap;
            v83.m37207a(dkaVarAppWidgetInnerRadius, null, l55.m28694c(-802536213, ebtVar, weaVar), weaVar, 384, 2);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            fbt fbtVar = new fbt();
            fbtVar.f29021c = bitmap;
            fbtVar.f29022d = dkaVar;
            fbtVar.f29023e = i;
            fbtVar.f29024f = i2;
            c9lVarM38062v.f8659d = fbtVar;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit UpdatesMangaCover$lambda$0(Bitmap bitmap, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            bka bkaVar = bka.f6678a;
            if (bitmap != null) {
                weaVar.m38031e0(1726653667);
                jq2 jq2Var = new jq2();
                jq2Var.f45693a = bitmap;
                xqb.m39151a(jq2Var, GlanceUtilsKt.appWidgetInnerRadius(ljo.m29057a(bkaVar)), 0, weaVar, 48);
                weaVar.m38058s(false);
            } else {
                weaVar.m38031e0(1726965000);
                int i2 = atk.appwidget_cover_error;
                ua0 ua0Var = new ua0();
                ua0Var.f88654a = i2;
                xqb.m39151a(ua0Var, ljo.m29057a(bkaVar), 0, weaVar, 48);
                weaVar.m38058s(false);
            }
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit UpdatesMangaCover$lambda$1(Bitmap bitmap, dka dkaVar, int i, int i2, y85 y85Var, int i3) {
        UpdatesMangaCover(bitmap, dkaVar, y85Var, d9l.m18108a(i | 1), i2);
        return Unit.INSTANCE;
    }

    public static final float getCoverHeight() {
        return CoverHeight;
    }

    public static final float getCoverWidth() {
        return CoverWidth;
    }
}
