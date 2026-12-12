package p000;

import android.graphics.Typeface;
import android.text.Html;
import android.text.Layout;
import android.text.Spanned;
import android.text.style.AbsoluteSizeSpan;
import android.text.style.AlignmentSpan;
import android.text.style.BackgroundColorSpan;
import android.text.style.ForegroundColorSpan;
import android.text.style.RelativeSizeSpan;
import android.text.style.StrikethroughSpan;
import android.text.style.StyleSpan;
import android.text.style.SubscriptSpan;
import android.text.style.SuperscriptSpan;
import android.text.style.TypefaceSpan;
import android.text.style.URLSpan;
import android.text.style.UnderlineSpan;
import java.util.ArrayList;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class zzn {
    /* JADX INFO: renamed from: a */
    public static final void m47099a(wmd wmdVar, ax6 ax6Var, q4g q4gVar, y85 y85Var, int i) {
        int i2;
        wea weaVar;
        int i3;
        String url;
        p4e p4eVar;
        tz9 tz9Var;
        dga dgaVar;
        two twoVar;
        int i4;
        int i5;
        q4g q4gVar2 = q4gVar;
        wea weaVar2 = (wea) y85Var;
        weaVar2.m38035g0(-2085809231);
        if ((i & 6) == 0) {
            i2 = (weaVar2.m38034g(wmdVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= weaVar2.m38034g(ax6Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= weaVar2.m38034g(q4gVar2) ? 256 : 128;
        }
        if (weaVar2.m38016U(i2 & 1, (i2 & 147) != 146)) {
            boolean z = (i2 & 14) == 4;
            Object objM38014P = weaVar2.m38014P();
            if (z || objM38014P == x85.f97140a) {
                String strJoinToString$default = CollectionsKt___CollectionsKt.joinToString$default(wmdVar.f95117i, "<br /><br /><br /><br />", null, null, 0, null, new m29((byte) 0), 30, null);
                if (strJoinToString$default.length() <= 0) {
                    strJoinToString$default = null;
                }
                if (strJoinToString$default != null) {
                    xkm xkmVar = fp0.f30090g;
                    Spanned spannedFromHtml = Html.fromHtml("<ContentHandlerReplacementTag />".concat(strJoinToString$default), 63, null, fdb.f29149a);
                    cp0 cp0Var = new cp0(spannedFromHtml.length());
                    cp0Var.m17299e(spannedFromHtml);
                    Object[] spans = spannedFromHtml.getSpans(0, cp0Var.f21783c.length(), Object.class);
                    int length = spans.length;
                    int i6 = 0;
                    while (i6 < length) {
                        Object obj = spans[i6];
                        long jM19653a = eqr.m19653a(spannedFromHtml.getSpanStart(obj), spannedFromHtml.getSpanEnd(obj));
                        int i7 = dqr.f24675c;
                        Spanned spanned = spannedFromHtml;
                        int i8 = (int) (jM19653a >> 32);
                        int i9 = (int) (jM19653a & 4294967295L);
                        if (obj instanceof AbsoluteSizeSpan) {
                            i3 = i6;
                        } else {
                            boolean z2 = obj instanceof AlignmentSpan;
                            ArrayList arrayList = cp0Var.f21785e;
                            if (z2) {
                                Layout.Alignment alignment = ((AlignmentSpan) obj).getAlignment();
                                int i10 = alignment == null ? -1 : edb.f26414a[alignment.ordinal()];
                                if (i10 != 1) {
                                    if (i10 == 2) {
                                        i5 = 3;
                                    } else if (i10 != 3) {
                                        i5 = 0;
                                    } else {
                                        i4 = 6;
                                    }
                                    arrayList.add(new bp0(i8, i9, 8, new qoi(i5, 0, 0L, (fnr) null, (hrj) null, (dud) null, 0, 0, 510)));
                                } else {
                                    i4 = 5;
                                }
                                i5 = i4;
                                arrayList.add(new bp0(i8, i9, 8, new qoi(i5, 0, 0L, (fnr) null, (hrj) null, (dud) null, 0, 0, 510)));
                            } else if (obj instanceof xp0) {
                                xp0 xp0Var = (xp0) obj;
                                String str = xp0Var.f98524a;
                                String str2 = xp0Var.f98525b;
                                xdp xdpVar = new xdp();
                                xdpVar.f97680b = str2;
                                arrayList.add(new bp0(xdpVar, str, i8, i9));
                            } else if (obj instanceof BackgroundColorSpan) {
                                cp0Var.m17295a(new two(0L, 0L, (c1a) null, (a1a) null, (b1a) null, (tz9) null, (String) null, 0L, (hg2) null, (bnr) null, (z8e) null, ((long) ((BackgroundColorSpan) obj).getBackgroundColor()) << 32, (acr) null, (vtn) null, 63487), i8, i9);
                            } else if (obj instanceof ti3) {
                                long j = ri3.f77965f;
                                ti3 ti3Var = (ti3) obj;
                                int i11 = ti3Var.f86258b;
                                esr.m19700a(j);
                                long jM19705f = esr.m19705f(j & 1095216660480L, i11 * dsr.m18630d(j));
                                ri3 ri3Var = ti3Var.f86257a;
                                arrayList.add(new bp0(i8, i9, 8, new qoi(0, 0, 0L, new fnr(jM19705f, jM19705f), (hrj) null, (dud) null, 0, 0, 503)));
                                arrayList.add(new bp0(i8, i9, 8, ri3Var));
                            } else if (obj instanceof ForegroundColorSpan) {
                                cp0Var.m17295a(new two(((long) ((ForegroundColorSpan) obj).getForegroundColor()) << 32, 0L, (c1a) null, (a1a) null, (b1a) null, (tz9) null, (String) null, 0L, (hg2) null, (bnr) null, (z8e) null, 0L, (acr) null, (vtn) null, 65534), i8, i9);
                            } else if (obj instanceof RelativeSizeSpan) {
                                i3 = i6;
                                cp0Var.m17295a(new two(0L, esr.m19705f(8589934592L, ((RelativeSizeSpan) obj).getSizeChange()), (c1a) null, (a1a) null, (b1a) null, (tz9) null, (String) null, 0L, (hg2) null, (bnr) null, (z8e) null, 0L, (acr) null, (vtn) null, 65533), i8, i9);
                            } else {
                                i3 = i6;
                                if (obj instanceof StrikethroughSpan) {
                                    cp0Var.m17295a(new two(0L, 0L, (c1a) null, (a1a) null, (b1a) null, (tz9) null, (String) null, 0L, (hg2) null, (bnr) null, (z8e) null, 0L, acr.f1933d, (vtn) null, 61439), i8, i9);
                                } else if (obj instanceof StyleSpan) {
                                    int style = ((StyleSpan) obj).getStyle();
                                    if (style == 1) {
                                        twoVar = new two(0L, 0L, c1a.f7993k, (a1a) null, (b1a) null, (tz9) null, (String) null, 0L, (hg2) null, (bnr) null, (z8e) null, 0L, (acr) null, (vtn) null, 65531);
                                    } else if (style != 2) {
                                        twoVar = style != 3 ? null : new two(0L, 0L, c1a.f7993k, a1a.m57a(1), (b1a) null, (tz9) null, (String) null, 0L, (hg2) null, (bnr) null, (z8e) null, 0L, (acr) null, (vtn) null, 65523);
                                    } else {
                                        twoVar = new two(0L, 0L, (c1a) null, a1a.m57a(1), (b1a) null, (tz9) null, (String) null, 0L, (hg2) null, (bnr) null, (z8e) null, 0L, (acr) null, (vtn) null, 65527);
                                    }
                                    if (twoVar != null) {
                                        cp0Var.m17295a(twoVar, i8, i9);
                                    }
                                } else if (obj instanceof SubscriptSpan) {
                                    cp0Var.m17295a(new two(0L, 0L, (c1a) null, (a1a) null, (b1a) null, (tz9) null, (String) null, 0L, hg2.m22216a(-0.5f), (bnr) null, (z8e) null, 0L, (acr) null, (vtn) null, 65279), i8, i9);
                                } else if (obj instanceof SuperscriptSpan) {
                                    cp0Var.m17295a(new two(0L, 0L, (c1a) null, (a1a) null, (b1a) null, (tz9) null, (String) null, 0L, hg2.m22216a(0.5f), (bnr) null, (z8e) null, 0L, (acr) null, (vtn) null, 65279), i8, i9);
                                } else if (obj instanceof TypefaceSpan) {
                                    TypefaceSpan typefaceSpan = (TypefaceSpan) obj;
                                    String family = typefaceSpan.getFamily();
                                    if (Intrinsics.areEqual(family, "cursive")) {
                                        dgaVar = tz9.f87699e;
                                    } else if (Intrinsics.areEqual(family, "monospace")) {
                                        dgaVar = tz9.f87698d;
                                    } else if (Intrinsics.areEqual(family, "sans-serif")) {
                                        dgaVar = tz9.f87696b;
                                    } else {
                                        if (Intrinsics.areEqual(family, "serif")) {
                                            dgaVar = tz9.f87697c;
                                        } else {
                                            String family2 = typefaceSpan.getFamily();
                                            if (family2 != null && family2.length() != 0) {
                                                Typeface typefaceCreate = Typeface.create(family2, 0);
                                                Typeface typeface = Typeface.DEFAULT;
                                                if (Intrinsics.areEqual(typefaceCreate, typeface) || Intrinsics.areEqual(typefaceCreate, Typeface.create(typeface, 0))) {
                                                    typefaceCreate = null;
                                                }
                                                if (typefaceCreate != null) {
                                                    rd0 rd0Var = new rd0();
                                                    rd0Var.f77678a = typefaceCreate;
                                                    p4eVar = new p4e();
                                                    p4eVar.f70977f = rd0Var;
                                                }
                                                tz9Var = p4eVar;
                                            }
                                            p4eVar = null;
                                            tz9Var = p4eVar;
                                        }
                                        cp0Var.m17295a(new two(0L, 0L, (c1a) null, (a1a) null, (b1a) null, tz9Var, (String) null, 0L, (hg2) null, (bnr) null, (z8e) null, 0L, (acr) null, (vtn) null, 65503), i8, i9);
                                    }
                                    tz9Var = dgaVar;
                                    cp0Var.m17295a(new two(0L, 0L, (c1a) null, (a1a) null, (b1a) null, tz9Var, (String) null, 0L, (hg2) null, (bnr) null, (z8e) null, 0L, (acr) null, (vtn) null, 65503), i8, i9);
                                } else if (obj instanceof UnderlineSpan) {
                                    cp0Var.m17295a(new two(0L, 0L, (c1a) null, (a1a) null, (b1a) null, (tz9) null, (String) null, 0L, (hg2) null, (bnr) null, (z8e) null, 0L, acr.f1932c, (vtn) null, 61439), i8, i9);
                                } else if ((obj instanceof URLSpan) && (url = ((URLSpan) obj).getURL()) != null) {
                                    arrayList.add(new bp0(i8, i9, 8, new avd(url, (lpr) null, (hr0) null)));
                                }
                            }
                            i3 = i6;
                        }
                        i6 = i3 + 1;
                        spannedFromHtml = spanned;
                    }
                    objM38014P = cp0Var.m17306l();
                } else {
                    objM38014P = null;
                }
                weaVar2.m38053p0(objM38014P);
            }
            fp0 fp0Var = (fp0) objM38014P;
            if (fp0Var != null) {
                weaVar2.m38031e0(1244339687);
                q4gVar2 = q4gVar;
                kor.m27333c(fp0Var, q4gVar2, ax6Var.f5038c, 0L, null, 0L, 0L, 0, false, 0, 0, null, null, null, weaVar2, (i2 >> 3) & 112, 0, 524280);
                weaVar = weaVar2;
                weaVar.m38058s(false);
            } else {
                q4gVar2 = q4gVar;
                weaVar = weaVar2;
                weaVar.m38031e0(1244472305);
                weaVar.m38058s(false);
            }
        } else {
            weaVar = weaVar2;
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            yzn yznVar = new yzn();
            yznVar.f119547c = wmdVar;
            yznVar.f119548d = ax6Var;
            yznVar.f119549e = q4gVar2;
            yznVar.f119550f = i;
            c9lVarM38062v.f8659d = yznVar;
        }
    }
}
