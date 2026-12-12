package com.rlmobile.ascent.reader.app.presentation.browse.components;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.BlendModeColorFilter;
import android.graphics.drawable.BitmapDrawable;
import android.util.TypedValue;
import com.rlmobile.ascent.reader.app.extension.model.Extension;
import com.rlmobile.ascent.reader.app.presentation.util.ResourcesKt;
import com.rlmobile.ascent.reader.core.domain.source.model.Source;
import com.rlmobile.ascent.reader.core.source.local.LocalSourceKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.MaterialSymbols;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.DangerousKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.WarningKt;
import com.unity3d.services.UnityAdsConstants;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import p000.atk;
import p000.b60;
import p000.bni;
import p000.c9l;
import p000.d9l;
import p000.f7p;
import p000.g2f;
import p000.hjo;
import p000.i9m;
import p000.ktk;
import p000.mb1;
import p000.mt4;
import p000.n4g;
import p000.ntb;
import p000.o2f;
import p000.q4g;
import p000.qt4;
import p000.sb3;
import p000.sgo;
import p000.t00;
import p000.tb3;
import p000.to4;
import p000.tro;
import p000.u3a;
import p000.w20;
import p000.w83;
import p000.w85;
import p000.wea;
import p000.wq2;
import p000.x85;
import p000.y85;
import p000.yqb;
import p000.zob;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u00002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0006\u001a!\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\b\b\u0002\u0010\u0003\u001a\u00020\u0002H\u0007¢\u0006\u0004\b\u0005\u0010\u0006\u001a+\u0010\u000b\u001a\u00020\u00042\u0006\u0010\b\u001a\u00020\u00072\b\b\u0002\u0010\u0003\u001a\u00020\u00022\b\b\u0002\u0010\n\u001a\u00020\tH\u0007¢\u0006\u0004\b\u000b\u0010\f\u001a)\u0010\u0010\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u000f0\u000e0\r*\u00020\u00072\b\b\u0002\u0010\n\u001a\u00020\tH\u0003¢\u0006\u0004\b\u0010\u0010\u0011\"\u0014\u0010\u0012\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0012\u0010\u0013¨\u0006\u0015²\u0006\u0012\u0010\u0014\u001a\b\u0012\u0004\u0012\u00020\u000f0\u000e8\nX\u008a\u0084\u0002"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;", "source", "Lq4g;", "modifier", "", "SourceIcon", "(Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;Lq4g;Ly85;II)V", "Lcom/rlmobile/ascent/reader/app/extension/model/Extension;", "extension", "", "density", "ExtensionIcon", "(Lcom/rlmobile/ascent/reader/app/extension/model/Extension;Lq4g;ILy85;II)V", "Lf7p;", "Lcom/rlmobile/ascent/reader/app/presentation/browse/components/Result;", "Lzob;", "getIcon", "(Lcom/rlmobile/ascent/reader/app/extension/model/Extension;ILy85;II)Lf7p;", "defaultModifier", "Lq4g;", "icon", "app"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class BrowseIconsKt {
    private static final q4g defaultModifier = to4.m36073a(mb1.m29659a(hjo.m22300e(n4g.f62469c, 44.0f), 1.0f), i9m.m22932b(10.0f));

    public static final void ExtensionIcon(Extension extension, q4g q4gVar, int i, y85 y85Var, int i2, int i3) {
        int i4;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-1926969872);
        if ((i2 & 6) == 0) {
            i4 = (weaVar.m38038i(extension) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        int i5 = i3 & 2;
        if (i5 != 0) {
            i4 |= 48;
        } else if ((i2 & 48) == 0) {
            i4 |= weaVar.m38034g(q4gVar) ? 32 : 16;
        }
        int i6 = i3 & 4;
        if (i6 != 0) {
            i4 |= 384;
        } else if ((i2 & 384) == 0) {
            i4 |= weaVar.m38030e(i) ? 256 : 128;
        }
        if (weaVar.m38016U(i4 & 1, (i4 & 147) != 146)) {
            if (i5 != 0) {
                q4gVar = n4g.f62469c;
            }
            if (i6 != 0) {
                i = 160;
            }
            if (extension instanceof Extension.Available) {
                weaVar.m38031e0(173636912);
                sgo.m35303a(((Extension.Available) extension).getIconUrl(), null, to4.m36073a(q4gVar, ((g2f) weaVar.m38042k(o2f.f65171b)).f31279c.f73556a), new qt4(2272216129705345024L), ResourcesKt.rememberResourceBitmapPainter(atk.cover_error, weaVar, 0), weaVar, 36912, 0, 32736);
                weaVar.m38058s(false);
            } else if (extension instanceof Extension.Installed) {
                weaVar.m38031e0(174040935);
                int i7 = i4 >> 3;
                f7p icon = getIcon(extension, i, weaVar, (i4 & 14) | (i7 & 112), 0);
                Result<zob> resultExtensionIcon$lambda$0 = ExtensionIcon$lambda$0(icon);
                if (Intrinsics.areEqual(resultExtensionIcon$lambda$0, Result.Loading.INSTANCE)) {
                    weaVar.m38031e0(-687119416);
                    w83.m37877a(q4gVar, weaVar, i7 & 14);
                    weaVar.m38058s(false);
                } else if (resultExtensionIcon$lambda$0 instanceof Result.Success) {
                    weaVar.m38031e0(-687117270);
                    yqb.m46160c((zob) ((Result.Success) ExtensionIcon$lambda$0(icon)).getValue(), q4gVar, weaVar, ((i4 << 3) & 896) | 48);
                    weaVar.m38058s(false);
                } else {
                    if (!Intrinsics.areEqual(resultExtensionIcon$lambda$0, Result.Error.INSTANCE)) {
                        throw u3a.m36360w(weaVar, -687120432, false);
                    }
                    weaVar.m38031e0(-687110247);
                    int i8 = ktk.ic_default_source;
                    Resources resources = (Resources) weaVar.m38042k(w20.f93520c);
                    Object objM38014P = weaVar.m38014P();
                    w85 w85Var = x85.f97140a;
                    if (objM38014P == w85Var) {
                        objM38014P = new TypedValue();
                        weaVar.m38053p0(objM38014P);
                    }
                    TypedValue typedValue = (TypedValue) objM38014P;
                    resources.getValue(i8, typedValue, true);
                    boolean zM38034g = weaVar.m38034g(typedValue.string.toString());
                    Object objM38014P2 = weaVar.m38014P();
                    if (zM38034g || objM38014P2 == w85Var) {
                        objM38014P2 = new b60(((BitmapDrawable) resources.getDrawable(i8, null)).getBitmap());
                        weaVar.m38053p0(objM38014P2);
                    }
                    yqb.m46160c((zob) objM38014P2, q4gVar, weaVar, ((i4 << 3) & 896) | 48);
                    weaVar.m38058s(false);
                }
                weaVar.m38058s(false);
            } else {
                if (!(extension instanceof Extension.Untrusted)) {
                    throw u3a.m36360w(weaVar, -687136594, false);
                }
                weaVar.m38031e0(174678202);
                ntb dangerous = DangerousKt.getDangerous(MaterialSymbols.Rounded.INSTANCE);
                long j = ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119119w;
                BlendModeColorFilter blendModeColorFilter = new BlendModeColorFilter(mt4.m30185h(j), t00.m35632a(5));
                wq2 wq2Var = new wq2();
                wq2Var.f95515a = blendModeColorFilter;
                wq2Var.f95516b = j;
                wq2Var.f95517c = 5;
                yqb.m46158a(dangerous, q4gVar.then(defaultModifier), wq2Var, weaVar);
                weaVar.m38058s(false);
            }
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            sb3 sb3Var = new sb3();
            sb3Var.f82627c = extension;
            sb3Var.f82628d = q4gVar;
            sb3Var.f82629e = i;
            sb3Var.f82630f = i2;
            sb3Var.f82631g = i3;
            c9lVarM38062v.f8659d = sb3Var;
        }
    }

    private static final Result<zob> ExtensionIcon$lambda$0(f7p f7pVar) {
        return (Result) f7pVar.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ExtensionIcon$lambda$1(Extension extension, q4g q4gVar, int i, int i2, int i3, y85 y85Var, int i4) {
        ExtensionIcon(extension, q4gVar, i, y85Var, d9l.m18108a(i2 | 1), i3);
        return Unit.INSTANCE;
    }

    public static final void SourceIcon(Source source, q4g q4gVar, y85 y85Var, int i, int i2) {
        int i3;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-1737072429);
        if ((i & 6) == 0) {
            i3 = (weaVar.m38038i(source) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i4 = i2 & 2;
        if (i4 != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= weaVar.m38034g(q4gVar) ? 32 : 16;
        }
        if (weaVar.m38016U(i3 & 1, (i3 & 19) != 18)) {
            if (i4 != 0) {
                q4gVar = n4g.f62469c;
            }
            Long lValueOf = Long.valueOf(source.getId());
            boolean zM38038i = weaVar.m38038i(source);
            Object objM38014P = weaVar.m38014P();
            if (zM38038i || objM38014P == x85.f97140a) {
                objM38014P = new BrowseIconsKt$SourceIcon$icon$1$1(source, null);
                weaVar.m38053p0(objM38014P);
            }
            zob zobVar = (zob) tro.m36130b(null, lValueOf, (Function2) objM38014P, weaVar, 6).getValue();
            if (source.isStub() && zobVar == null) {
                weaVar.m38031e0(936471429);
                ntb warning = WarningKt.getWarning(MaterialSymbols.Rounded.INSTANCE);
                long j = ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119119w;
                BlendModeColorFilter blendModeColorFilter = new BlendModeColorFilter(mt4.m30185h(j), t00.m35632a(5));
                wq2 wq2Var = new wq2();
                wq2Var.f95515a = blendModeColorFilter;
                wq2Var.f95516b = j;
                wq2Var.f95517c = 5;
                yqb.m46158a(warning, q4gVar.then(defaultModifier), wq2Var, weaVar);
                weaVar.m38058s(false);
            } else if (zobVar != null) {
                weaVar.m38031e0(936767262);
                yqb.m46160c(zobVar, q4gVar.then(defaultModifier), weaVar, 48);
                weaVar.m38058s(false);
            } else if (LocalSourceKt.isLocal(source)) {
                weaVar.m38031e0(936972792);
                yqb.m46159b(bni.m3051a(weaVar, ktk.ic_local_source), null, q4gVar.then(defaultModifier), null, null, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, null, weaVar, 56, 120);
                weaVar.m38058s(false);
            } else {
                weaVar.m38031e0(937202998);
                yqb.m46159b(bni.m3051a(weaVar, ktk.ic_default_source), null, q4gVar.then(defaultModifier), null, null, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, null, weaVar, 56, 120);
                weaVar.m38058s(false);
            }
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            tb3 tb3Var = new tb3();
            tb3Var.f85795c = source;
            tb3Var.f85796d = q4gVar;
            tb3Var.f85797e = i;
            tb3Var.f85798f = i2;
            c9lVarM38062v.f8659d = tb3Var;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit SourceIcon$lambda$1(Source source, q4g q4gVar, int i, int i2, y85 y85Var, int i3) {
        SourceIcon(source, q4gVar, y85Var, d9l.m18108a(i | 1), i2);
        return Unit.INSTANCE;
    }

    private static final f7p getIcon(Extension extension, int i, y85 y85Var, int i2, int i3) {
        boolean z = true;
        if ((i3 & 1) != 0) {
            i = 160;
        }
        wea weaVar = (wea) y85Var;
        Context context = (Context) weaVar.m38042k(w20.f93519b);
        Result.Loading loading = Result.Loading.INSTANCE;
        boolean zM38038i = weaVar.m38038i(context) | weaVar.m38038i(extension);
        if ((((i2 & 112) ^ 48) <= 32 || !weaVar.m38030e(i)) && (i2 & 48) != 32) {
            z = false;
        }
        boolean z2 = z | zM38038i;
        Object objM38014P = weaVar.m38014P();
        if (z2 || objM38014P == x85.f97140a) {
            objM38014P = new BrowseIconsKt$getIcon$1$1(context, extension, i, null);
            weaVar.m38053p0(objM38014P);
        }
        return tro.m36130b(loading, extension, (Function2) objM38014P, weaVar, ((i2 << 3) & 112) | 6);
    }
}
