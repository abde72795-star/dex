package com.rlmobile.ascent.reader.app.presentation.components;

import android.app.Activity;
import android.os.Build;
import android.view.View;
import android.view.ViewParent;
import android.view.Window;
import com.rlmobile.ascent.reader.app.presentation.util.NavigatorKt;
import com.rlmobile.ascent.reader.app.presentation.util.WindowSizeKt;
import com.unity3d.services.UnityAdsConstants;
import com.vungle.ads.internal.protos.Sdk;
import java.util.Iterator;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.SpreadBuilder;
import me.zhanghai.android.libarchive.ArchiveEntry;
import p000.C10303mn;
import p000.C10540qn;
import p000.C10911tn;
import p000.C10929un;
import p000.C8226hn;
import p000.C9745kn;
import p000.c9l;
import p000.d9l;
import p000.em5;
import p000.g2f;
import p000.gd8;
import p000.hl8;
import p000.hpm;
import p000.hto;
import p000.ia7;
import p000.l40;
import p000.l55;
import p000.la7;
import p000.lug;
import p000.mt4;
import p000.n4g;
import p000.o2f;
import p000.ptg;
import p000.q4g;
import p000.qi7;
import p000.ti7;
import p000.tqu;
import p000.ui7;
import p000.uk0;
import p000.uqu;
import p000.v5e;
import p000.vn0;
import p000.vqu;
import p000.w20;
import p000.w85;
import p000.wea;
import p000.wqu;
import p000.x85;
import p000.y85;
import p000.yc5;
import p000.zc5;
import p000.zk0;
import p000.ztg;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000D\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0003\u001a;\u0010\t\u001a\u00020\u00072\u0006\u0010\u0001\u001a\u00020\u00002\u0014\b\u0002\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u00022\f\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00070\u0006H\u0007¢\u0006\u0004\b\t\u0010\n\u001a?\u0010\u000f\u001a\u00020\u00072\f\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00070\u00062\b\b\u0002\u0010\f\u001a\u00020\u000b2\b\b\u0002\u0010\r\u001a\u00020\u00042\f\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\u00070\u0006H\u0007¢\u0006\u0004\b\u000f\u0010\u0010\u001a\u001f\u0010\u0014\u001a\u00020\u00072\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0013\u001a\u00020\u0004H\u0003¢\u0006\u0004\b\u0014\u0010\u0015\u001a#\u0010\u001a\u001a\u00020\u0007*\u00020\u00162\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0019\u001a\u00020\u0004H\u0000¢\u0006\u0004\b\u001a\u0010\u001b\"\u0014\u0010\u001d\u001a\u00020\u001c8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u001d\u0010\u001e¨\u0006\u001f"}, m27349d2 = {"Lhpm;", "screen", "Lkotlin/Function1;", "Lptg;", "", "enableSwipeDismiss", "Lkotlin/Function0;", "", "onDismissRequest", "NavigatorAdaptiveSheet", "(Lhpm;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ly85;II)V", "Lq4g;", "modifier", "enableImplicitDismiss", "content", "AdaptiveSheet", "(Lkotlin/jvm/functions/Function0;Lq4g;ZLkotlin/jvm/functions/Function2;Ly85;II)V", "Lcom/rlmobile/ascent/reader/app/presentation/components/HostBars;", "host", "sheetUnderNavigationBar", "SheetBars", "(Lcom/rlmobile/ascent/reader/app/presentation/components/HostBars;ZLy85;I)V", "Landroid/view/Window;", "", "types", "hidden", "setSheetBarsHidden", "(Landroid/view/Window;IZ)V", "Lia7;", "dialogProperties", "Lia7;", "app"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class AdaptiveSheetKt {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ int f20170a = 0;
    private static final ia7 dialogProperties = new ia7(0);

    public static final void AdaptiveSheet(Function0<Unit> function0, q4g q4gVar, boolean z, Function2<? super y85, ? super Integer, Unit> function2, y85 y85Var, int i, int i2) {
        int i3;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(1161333831);
        if ((i & 6) == 0) {
            i3 = (weaVar.m38038i(function0) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i4 = i2 & 2;
        if (i4 != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= weaVar.m38034g(q4gVar) ? 32 : 16;
        }
        int i5 = i2 & 4;
        if (i5 != 0) {
            i3 |= 384;
        } else if ((i & 384) == 0) {
            i3 |= weaVar.m38036h(z) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i3 |= weaVar.m38038i(function2) ? 2048 : 1024;
        }
        if (weaVar.m38016U(i3 & 1, (i3 & 1171) != 1170)) {
            if (i4 != 0) {
                q4gVar = n4g.f62469c;
            }
            if (i5 != 0) {
                z = true;
            }
            boolean zIsTabletUi = WindowSizeKt.isTabletUi(weaVar, 0);
            View view = (View) weaVar.m38042k(w20.f93523f);
            ViewParent parent = view.getParent();
            la7 la7Var = parent instanceof la7 ? (la7) parent : null;
            Window window = la7Var != null ? la7Var.getWindow() : null;
            if (window == null) {
                weaVar.m38031e0(1335028693);
                Activity activity = (Activity) weaVar.m38042k(v5e.f91050a);
                Window window2 = activity != null ? activity.getWindow() : null;
                weaVar.m38058s(false);
                window = window2;
            } else {
                weaVar.m38031e0(-649673606);
                weaVar.m38058s(false);
            }
            boolean zM38034g = weaVar.m38034g(view);
            Object objM38014P = weaVar.m38014P();
            if (zM38034g || objM38014P == x85.f97140a) {
                objM38014P = HostBars.INSTANCE.m13124of(view, window);
                weaVar.m38053p0(objM38014P);
            }
            ia7 ia7Var = dialogProperties;
            C6332a c6332a = new C6332a();
            c6332a.f20171c = (HostBars) objM38014P;
            c6332a.f20172d = zIsTabletUi;
            c6332a.f20173e = z;
            c6332a.f20174f = function0;
            c6332a.f20175g = q4gVar;
            c6332a.f20176h = function2;
            l40.m28642a(function0, ia7Var, l55.m28694c(420068752, c6332a, weaVar), weaVar, (i3 & 14) | 432);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            C10540qn c10540qn = new C10540qn();
            c10540qn.f75480c = function0;
            c10540qn.f75481d = q4gVar;
            c10540qn.f75482e = z;
            c10540qn.f75483f = function2;
            c10540qn.f75484g = i;
            c10540qn.f75485h = i2;
            c9lVarM38062v.f8659d = c10540qn;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit AdaptiveSheet$lambda$1(HostBars hostBars, boolean z, boolean z2, Function0 function0, q4g q4gVar, Function2 function2, y85 y85Var, int i) {
        byte b = 0;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            SheetBars(hostBars, !z, weaVar, 0);
            C10303mn c10303mn = new C10303mn(b);
            c10303mn.f60966d = function2;
            com.rlmobile.ascent.reader.core.presentation.core.components.AdaptiveSheetKt.AdaptiveSheet(z, z2, function0, q4gVar, l55.m28694c(-2100945290, c10303mn, weaVar), weaVar, ArchiveEntry.AE_IFBLK, 0);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit AdaptiveSheet$lambda$1$0(Function2 function2, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            function2.invoke(weaVar, 0);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit AdaptiveSheet$lambda$2(Function0 function0, q4g q4gVar, boolean z, Function2 function2, int i, int i2, y85 y85Var, int i3) {
        AdaptiveSheet(function0, q4gVar, z, function2, y85Var, d9l.m18108a(i | 1), i2);
        return Unit.INSTANCE;
    }

    public static final void NavigatorAdaptiveSheet(hpm hpmVar, Function1<? super ptg, Boolean> function1, Function0<Unit> function0, y85 y85Var, int i, int i2) {
        int i3;
        hpm hpmVar2;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(603932865);
        if ((i & 6) == 0) {
            i3 = ((i & 8) == 0 ? weaVar.m38034g(hpmVar) : weaVar.m38038i(hpmVar) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i4 = i2 & 2;
        if (i4 != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= weaVar.m38038i(function1) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= weaVar.m38038i(function0) ? 256 : 128;
        }
        byte b = 1;
        if (weaVar.m38016U(i3 & 1, (i3 & 147) != 146)) {
            if (i4 != 0) {
                Object objM38014P = weaVar.m38014P();
                if (objM38014P == x85.f97140a) {
                    objM38014P = new C8226hn(b);
                    weaVar.m38053p0(objM38014P);
                }
                function1 = (Function1) objM38014P;
            }
            C10911tn c10911tn = new C10911tn();
            c10911tn.f86703c = function0;
            c10911tn.f86704d = function1;
            hpmVar2 = hpmVar;
            lug.m29236a(hpmVar2, null, null, null, l55.m28694c(2144823562, c10911tn, weaVar), weaVar, (i3 & 14) | ArchiveEntry.AE_IFBLK, 14);
        } else {
            hpmVar2 = hpmVar;
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            C10929un c10929un = new C10929un();
            c10929un.f89535c = hpmVar2;
            c10929un.f89536d = function1;
            c10929un.f89537e = function0;
            c10929un.f89538f = i;
            c10929un.f89539g = i2;
            c9lVarM38062v.f8659d = c10929un;
        }
    }

    private static final boolean NavigatorAdaptiveSheet$lambda$0$0(ptg ptgVar) {
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit NavigatorAdaptiveSheet$lambda$1(Function0 function0, Function1 function1, ptg ptgVar, y85 y85Var, int i) {
        ztg ztgVar;
        int i2 = (i & 6) == 0 ? i | ((i & 8) == 0 ? ((wea) y85Var).m38034g(ptgVar) : ((wea) y85Var).m38038i(ptgVar) ? 4 : 2) : i;
        boolean z = true;
        byte b = 0;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i2 & 1, (i2 & 19) != 18)) {
            boolean zBooleanValue = ((Boolean) function1.invoke(ptgVar)).booleanValue();
            C10303mn c10303mn = new C10303mn((byte) 3);
            c10303mn.f60966d = ptgVar;
            AdaptiveSheet(function0, null, zBooleanValue, l55.m28694c(1437382277, c10303mn, weaVar), weaVar, 3072, 2);
            ptg ptgVar2 = ptgVar.f73225e;
            if (ptgVar2 == null || (ztgVar = ptgVar2.f73224d) == null || ztgVar.f122093a) {
                weaVar.m38031e0(211226264);
                weaVar.m38058s(false);
            } else {
                weaVar.m38031e0(210945652);
                Object[] objArr = new Object[0];
                if ((i2 & 14) != 4 && ((i2 & 8) == 0 || !weaVar.m38038i(ptgVar))) {
                    z = false;
                }
                Object objM38014P = weaVar.m38014P();
                w85 w85Var = x85.f97140a;
                Object obj = objM38014P;
                if (z || objM38014P == w85Var) {
                    C9745kn c9745kn = new C9745kn(b);
                    c9745kn.f48137d = ptgVar;
                    weaVar.m38053p0(c9745kn);
                    obj = c9745kn;
                }
                Function1 function2 = (Function1) obj;
                yc5 yc5VarM46672a = zc5.m46672a(weaVar);
                SpreadBuilder spreadBuilder = new SpreadBuilder(2);
                spreadBuilder.add(yc5VarM46672a);
                spreadBuilder.addSpread(objArr);
                Object[] array = spreadBuilder.toArray(new Object[spreadBuilder.size()]);
                boolean zM38034g = false;
                for (Object obj2 : array) {
                    zM38034g |= weaVar.m38034g(obj2);
                }
                Object objM38014P2 = weaVar.m38014P();
                if (zM38034g || objM38014P2 == w85Var) {
                    weaVar.m38053p0(new qi7(yc5VarM46672a, function2));
                }
                weaVar.m38058s(false);
            }
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit NavigatorAdaptiveSheet$lambda$1$0(ptg ptgVar, y85 y85Var, int i) {
        byte b = 0;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            Object objM38014P = weaVar.m38014P();
            if (objM38014P == x85.f97140a) {
                objM38014P = new C8226hn(b);
                weaVar.m38053p0(objM38014P);
            }
            NavigatorKt.ScreenTransition(ptgVar, (Function1) objM38014P, null, null, weaVar, 56, 12);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final em5 NavigatorAdaptiveSheet$lambda$1$0$0$0(zk0 zk0Var) {
        return uk0.m36740d(hl8.m22352g(vn0.m37387e(Sdk.SDKError.Reason.AD_RESPONSE_RETRY_AFTER_VALUE, 90, null, 4), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 2), hl8.m22353h(vn0.m37387e(90, 0, null, 6), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 2));
    }

    private static final ti7 NavigatorAdaptiveSheet$lambda$1$1$0(final ptg ptgVar, ui7 ui7Var) {
        return new ti7() { // from class: com.rlmobile.ascent.reader.app.presentation.components.AdaptiveSheetKt$NavigatorAdaptiveSheet$lambda$1$1$0$$inlined$onDispose$1
            @Override // p000.ti7
            public void dispose() {
                Iterator it = CollectionsKt.asReversed(ptgVar.f73221a.m34126b()).iterator();
                while (it.hasNext()) {
                    ptgVar.m33444a((hpm) it.next());
                }
            }
        };
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit NavigatorAdaptiveSheet$lambda$2(hpm hpmVar, Function1 function1, Function0 function0, int i, int i2, y85 y85Var, int i3) {
        NavigatorAdaptiveSheet(hpmVar, function1, function0, y85Var, d9l.m18108a(i | 1), i2);
        return Unit.INSTANCE;
    }

    private static final void SheetBars(HostBars hostBars, boolean z, y85 y85Var, int i) {
        int i2;
        c9l c9lVarM38062v;
        C6333b c6333b;
        Window window;
        boolean lightNavigationBars;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(1029253583);
        if ((i & 6) == 0) {
            i2 = (weaVar.m38034g(hostBars) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= weaVar.m38036h(z) ? 32 : 16;
        }
        byte b = 1;
        byte b2 = 0;
        if (weaVar.m38016U(i2 & 1, (i2 & 19) != 18)) {
            ViewParent parent = ((View) weaVar.m38042k(w20.f93523f)).getParent();
            la7 la7Var = parent instanceof la7 ? (la7) parent : null;
            if (la7Var == null || (window = la7Var.getWindow()) == null) {
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v == null) {
                    return;
                } else {
                    c6333b = new C6333b(b2);
                }
            } else {
                if (z) {
                    weaVar.m38031e0(722177826);
                    lightNavigationBars = mt4.m30184g(((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119056G) > 0.5f;
                    weaVar.m38058s(false);
                } else {
                    weaVar.m38031e0(722262859);
                    weaVar.m38058s(false);
                    lightNavigationBars = hostBars.getLightNavigationBars();
                }
                Boolean boolValueOf = Boolean.valueOf(lightNavigationBars);
                int i3 = i2 & 14;
                boolean zM38038i = weaVar.m38038i(window) | (i3 == 4) | weaVar.m38036h(lightNavigationBars);
                Object objM38014P = weaVar.m38014P();
                w85 w85Var = x85.f97140a;
                Object obj = objM38014P;
                if (zM38038i || objM38014P == w85Var) {
                    C6334c c6334c = new C6334c();
                    c6334c.f20181c = window;
                    c6334c.f20182d = hostBars;
                    c6334c.f20183e = lightNavigationBars;
                    weaVar.m38053p0(c6334c);
                    obj = c6334c;
                }
                gd8.m21310a(window, boolValueOf, (Function1) obj, weaVar);
                int i4 = (weaVar.m38038i(window) ? 1 : 0) | (i3 == 4 ? (byte) 1 : (byte) 0);
                Object objM38014P2 = weaVar.m38014P();
                Object obj2 = objM38014P2;
                if (i4 != 0 || objM38014P2 == w85Var) {
                    C6335d c6335d = new C6335d();
                    c6335d.f20184c = hostBars;
                    c6335d.f20185d = window;
                    weaVar.m38053p0(c6335d);
                    obj2 = c6335d;
                }
                gd8.m21311b(window, (Function1) obj2, weaVar);
            }
            c6333b.f20178d = hostBars;
            c6333b.f20179e = z;
            c6333b.f20180f = i;
            c9lVarM38062v.f8659d = c6333b;
        }
        weaVar.m38019X();
        c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            c6333b = new C6333b(b);
            c6333b.f20178d = hostBars;
            c6333b.f20179e = z;
            c6333b.f20180f = i;
            c9lVarM38062v.f8659d = c6333b;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit SheetBars$lambda$0(HostBars hostBars, boolean z, int i, y85 y85Var, int i2) {
        SheetBars(hostBars, z, y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    private static final ti7 SheetBars$lambda$1$0(Window window, HostBars hostBars, boolean z, ui7 ui7Var) {
        wqu uquVar;
        hto htoVar = new hto(window.getDecorView());
        int i = Build.VERSION.SDK_INT;
        if (i >= 35) {
            uquVar = new vqu(window, htoVar);
        } else if (i >= 30) {
            uquVar = new uqu(window, htoVar);
        } else {
            tqu tquVar = new tqu();
            tquVar.f86991a = window;
            tquVar.f86992b = htoVar;
            uquVar = tquVar;
        }
        uquVar.mo36109f(hostBars.getLightStatusBars());
        uquVar.mo36108e(z);
        return new ti7() { // from class: com.rlmobile.ascent.reader.app.presentation.components.AdaptiveSheetKt$SheetBars$lambda$1$0$$inlined$onDispose$1
            @Override // p000.ti7
            public void dispose() {
            }
        };
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v2, types: [int] */
    /* JADX WARN: Type inference failed for: r2v5 */
    /* JADX WARN: Type inference failed for: r2v6 */
    private static final ti7 SheetBars$lambda$2$0(HostBars hostBars, Window window, ui7 ui7Var) {
        boolean statusBarsHidden = hostBars.getStatusBarsHidden();
        ?? r2 = statusBarsHidden;
        if (hostBars.getNavigationBarsHidden()) {
            r2 = (statusBarsHidden ? 1 : 0) | 2;
        }
        if (r2 != 0) {
            setSheetBarsHidden(window, r2, true);
        }
        return new ti7() { // from class: com.rlmobile.ascent.reader.app.presentation.components.AdaptiveSheetKt$SheetBars$lambda$2$0$$inlined$onDispose$1
            @Override // p000.ti7
            public void dispose() {
            }
        };
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit SheetBars$lambda$3(HostBars hostBars, boolean z, int i, y85 y85Var, int i2) {
        SheetBars(hostBars, z, y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public static /* synthetic */ AdaptiveSheetKt$SheetBars$lambda$1$0$$inlined$onDispose$1 m12989a(Window window, HostBars hostBars, boolean z, ui7 ui7Var) {
        return (AdaptiveSheetKt$SheetBars$lambda$1$0$$inlined$onDispose$1) SheetBars$lambda$1$0(window, hostBars, z, ui7Var);
    }

    /* JADX INFO: renamed from: f */
    public static /* synthetic */ AdaptiveSheetKt$SheetBars$lambda$2$0$$inlined$onDispose$1 m12994f(HostBars hostBars, Window window, ui7 ui7Var) {
        return (AdaptiveSheetKt$SheetBars$lambda$2$0$$inlined$onDispose$1) SheetBars$lambda$2$0(hostBars, window, ui7Var);
    }

    /* JADX INFO: renamed from: i */
    public static /* synthetic */ C6326x65010e7 m12997i(ptg ptgVar, ui7 ui7Var) {
        return (C6326x65010e7) NavigatorAdaptiveSheet$lambda$1$1$0(ptgVar, ui7Var);
    }

    public static final void setSheetBarsHidden(Window window, int i, boolean z) {
        wqu uquVar;
        hto htoVar = new hto(window.getDecorView());
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 35) {
            uquVar = new vqu(window, htoVar);
        } else if (i2 >= 30) {
            uquVar = new uqu(window, htoVar);
        } else {
            tqu tquVar = new tqu();
            tquVar.f86991a = window;
            tquVar.f86992b = htoVar;
            uquVar = tquVar;
        }
        if (!z) {
            uquVar.mo36111h(i);
        } else {
            uquVar.mo36110g(2);
            uquVar.mo36105b(i);
        }
    }
}
