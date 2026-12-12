package com.inmobi.media;

import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.MapsKt;
import kotlin.ranges.RangesKt;
import p000.cwl;
import p000.dm4;

/* JADX INFO: renamed from: com.inmobi.media.Rk */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5057Rk {

    /* JADX INFO: renamed from: a */
    public final InterfaceC5238Y9 f17125a;

    /* JADX INFO: renamed from: b */
    public int f17126b = 101;

    /* JADX INFO: renamed from: c */
    public final ArrayList f17127c = CollectionsKt.arrayListOf(101);

    /* JADX INFO: renamed from: d */
    public final LinkedHashMap f17128d;

    public C5057Rk(InterfaceC5238Y9 interfaceC5238Y9) {
        this.f17125a = interfaceC5238Y9;
        cwl cwlVar = new cwl((byte) 0);
        cwlVar.f22379d = this;
        C4864Km c4864Km = new C4864Km(101, 1, 102, cwlVar);
        cwl cwlVar2 = new cwl((byte) 1);
        cwlVar2.f22379d = this;
        C4864Km c4864Km2 = new C4864Km(101, 4, 104, cwlVar2);
        cwl cwlVar3 = new cwl((byte) 2);
        cwlVar3.f22379d = this;
        C4864Km c4864Km3 = new C4864Km(102, 2, 103, cwlVar3);
        cwl cwlVar4 = new cwl((byte) 3);
        cwlVar4.f22379d = this;
        C4864Km c4864Km4 = new C4864Km(102, 3, 104, cwlVar4);
        cwl cwlVar5 = new cwl((byte) 4);
        cwlVar5.f22379d = this;
        C4864Km c4864Km5 = new C4864Km(102, 4, 104, cwlVar5);
        cwl cwlVar6 = new cwl((byte) 5);
        cwlVar6.f22379d = this;
        C4864Km c4864Km6 = new C4864Km(102, 8, 107, cwlVar6);
        cwl cwlVar7 = new cwl((byte) 6);
        cwlVar7.f22379d = this;
        C4864Km c4864Km7 = new C4864Km(102, 5, 105, cwlVar7);
        cwl cwlVar8 = new cwl((byte) 7);
        cwlVar8.f22379d = this;
        C4864Km c4864Km8 = new C4864Km(103, 5, 105, cwlVar8);
        cwl cwlVar9 = new cwl((byte) 8);
        cwlVar9.f22379d = this;
        C4864Km c4864Km9 = new C4864Km(106, 5, 105, cwlVar9);
        cwl cwlVar10 = new cwl((byte) 9);
        cwlVar10.f22379d = this;
        C4864Km c4864Km10 = new C4864Km(106, 7, 105, cwlVar10);
        cwl cwlVar11 = new cwl((byte) 10);
        cwlVar11.f22379d = this;
        C4864Km c4864Km11 = new C4864Km(103, 8, 107, cwlVar11);
        cwl cwlVar12 = new cwl((byte) 11);
        cwlVar12.f22379d = this;
        C4864Km c4864Km12 = new C4864Km(103, 4, 104, cwlVar12);
        cwl cwlVar13 = new cwl((byte) 12);
        cwlVar13.f22379d = this;
        C4864Km c4864Km13 = new C4864Km(106, 2, 106, cwlVar13);
        cwl cwlVar14 = new cwl((byte) 13);
        cwlVar14.f22379d = this;
        C4864Km c4864Km14 = new C4864Km(106, 4, 104, cwlVar14);
        cwl cwlVar15 = new cwl((byte) 14);
        cwlVar15.f22379d = this;
        C4864Km c4864Km15 = new C4864Km(106, 8, 107, cwlVar15);
        cwl cwlVar16 = new cwl((byte) 15);
        cwlVar16.f22379d = this;
        C4864Km c4864Km16 = new C4864Km(104, 8, 107, cwlVar16);
        cwl cwlVar17 = new cwl((byte) 16);
        cwlVar17.f22379d = this;
        C4864Km c4864Km17 = new C4864Km(105, 7, 106, cwlVar17);
        cwl cwlVar18 = new cwl((byte) 17);
        cwlVar18.f22379d = this;
        C4864Km c4864Km18 = new C4864Km(105, 4, 104, cwlVar18);
        cwl cwlVar19 = new cwl((byte) 18);
        cwlVar19.f22379d = this;
        List listListOf = CollectionsKt.listOf((Object[]) new C4864Km[]{c4864Km, c4864Km2, c4864Km3, c4864Km4, c4864Km5, c4864Km6, c4864Km7, c4864Km8, c4864Km9, c4864Km10, c4864Km11, c4864Km12, c4864Km13, c4864Km14, c4864Km15, c4864Km16, c4864Km17, c4864Km18, new C4864Km(105, 2, 105, cwlVar19)});
        LinkedHashMap linkedHashMap = new LinkedHashMap(RangesKt.coerceAtLeast(MapsKt.mapCapacity(CollectionsKt__IterablesKt.collectionSizeOrDefault(listListOf, 10)), 16));
        for (Object obj : listListOf) {
            C4864Km c4864Km19 = (C4864Km) obj;
            linkedHashMap.put(TuplesKt.m27355to(Integer.valueOf(c4864Km19.f16610a), Integer.valueOf(c4864Km19.f16611b)), obj);
        }
        this.f17128d = linkedHashMap;
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m10995a(C5057Rk c5057Rk) {
        InterfaceC5238Y9 interfaceC5238Y9 = c5057Rk.f17125a;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a("StateMachine", "SDK loads HTML in EndCardWebView");
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: b */
    public static final Unit m10996b(C5057Rk c5057Rk) {
        InterfaceC5238Y9 interfaceC5238Y9 = c5057Rk.f17125a;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a("StateMachine", "Error: Render process gone from IDLE");
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: c */
    public static final Unit m10997c(C5057Rk c5057Rk) {
        InterfaceC5238Y9 interfaceC5238Y9 = c5057Rk.f17125a;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a("StateMachine", "WebView destroyed from LOADED");
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: d */
    public static final Unit m10998d(C5057Rk c5057Rk) {
        InterfaceC5238Y9 interfaceC5238Y9 = c5057Rk.f17125a;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a("StateMachine", "Error: WebView load FAILED due to Render Process Gone from LOADED");
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: e */
    public static final Unit m10999e(C5057Rk c5057Rk) {
        InterfaceC5238Y9 interfaceC5238Y9 = c5057Rk.f17125a;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a("StateMachine", "FireAdReady came in shown and Invisible state, no change in state");
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: f */
    public static final Unit m11000f(C5057Rk c5057Rk) {
        InterfaceC5238Y9 interfaceC5238Y9 = c5057Rk.f17125a;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a("StateMachine", "Error: Render process gone from INVISIBLE");
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: g */
    public static final Unit m11001g(C5057Rk c5057Rk) {
        InterfaceC5238Y9 interfaceC5238Y9 = c5057Rk.f17125a;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a("StateMachine", "WebView destroyed when it is not visible");
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: h */
    public static final Unit m11002h(C5057Rk c5057Rk) {
        InterfaceC5238Y9 interfaceC5238Y9 = c5057Rk.f17125a;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a("StateMachine", "WebView destroyed from FAILED");
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: i */
    public static final Unit m11003i(C5057Rk c5057Rk) {
        InterfaceC5238Y9 interfaceC5238Y9 = c5057Rk.f17125a;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a("StateMachine", "WebView invisible from SHOWN");
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: j */
    public static final Unit m11004j(C5057Rk c5057Rk) {
        InterfaceC5238Y9 interfaceC5238Y9 = c5057Rk.f17125a;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a("StateMachine", "Error: Render process gone from SHOWN");
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: k */
    public static final Unit m11005k(C5057Rk c5057Rk) {
        InterfaceC5238Y9 interfaceC5238Y9 = c5057Rk.f17125a;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a("StateMachine", "FireAdReady came in SHOWN state, no change in state");
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: l */
    public static final Unit m11006l(C5057Rk c5057Rk) {
        InterfaceC5238Y9 interfaceC5238Y9 = c5057Rk.f17125a;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a("StateMachine", " Fire Ad ready from LOADING");
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: m */
    public static final Unit m11007m(C5057Rk c5057Rk) {
        InterfaceC5238Y9 interfaceC5238Y9 = c5057Rk.f17125a;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a("StateMachine", " Fire Ad failed from LOADING");
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: n */
    public static final Unit m11008n(C5057Rk c5057Rk) {
        InterfaceC5238Y9 interfaceC5238Y9 = c5057Rk.f17125a;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a("StateMachine", "Error: Render process gone from LOADING");
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: o */
    public static final Unit m11009o(C5057Rk c5057Rk) {
        InterfaceC5238Y9 interfaceC5238Y9 = c5057Rk.f17125a;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a("StateMachine", " WebView destroyed from LOADING");
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: p */
    public static final Unit m11010p(C5057Rk c5057Rk) {
        InterfaceC5238Y9 interfaceC5238Y9 = c5057Rk.f17125a;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a("StateMachine", " WebView Show called and started rendering from LOADING");
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: q */
    public static final Unit m11011q(C5057Rk c5057Rk) {
        InterfaceC5238Y9 interfaceC5238Y9 = c5057Rk.f17125a;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a("StateMachine", "WebView Show called and started rendering from LOADED");
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: r */
    public static final Unit m11012r(C5057Rk c5057Rk) {
        InterfaceC5238Y9 interfaceC5238Y9 = c5057Rk.f17125a;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a("StateMachine", "WebView Show called on a view part of viewHierarchy but not on top");
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: s */
    public static final Unit m11013s(C5057Rk c5057Rk) {
        InterfaceC5238Y9 interfaceC5238Y9 = c5057Rk.f17125a;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a("StateMachine", "Focus changed from Invisible to show");
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public final Integer m11014a(int i) {
        String str;
        C4864Km c4864Km = (C4864Km) this.f17128d.get(TuplesKt.m27355to(Integer.valueOf(this.f17126b), Integer.valueOf(i)));
        if (c4864Km == null) {
            return Integer.valueOf(this.f17126b);
        }
        c4864Km.f16613d.invoke();
        Map map = AbstractC5085Sk.f17218a;
        int i2 = this.f17126b;
        Map map2 = AbstractC5085Sk.f17218a;
        String str2 = (String) map2.get(Integer.valueOf(i2));
        switch (i) {
            case 1:
                str = "IMRAID_LOAD_WEBVIEW";
                break;
            case 2:
                str = "FIRE_AD_READY";
                break;
            case 3:
                str = "FIRE_AD_FAILED";
                break;
            case 4:
                str = "ON_RENDER_PROCESS_GONE";
                break;
            case 5:
                str = "SHOW_WEBVIEW";
                break;
            case 6:
                str = "IMRAID_RENDERED";
                break;
            case 7:
                str = "IMRAID_FOCUS_CHANGE";
                break;
            case 8:
                str = "IMRAID_DESTROY_WEBVIEW";
                break;
            default:
                str = "UNKNOWN";
                break;
        }
        String str3 = (String) map2.get(Integer.valueOf(c4864Km.f16612c));
        StringBuilder sbM18444q = dm4.m18444q("Transition: ", str2, " --[", str, "]--> ");
        sbM18444q.append(str3);
        System.out.println((Object) sbM18444q.toString());
        this.f17127c.add(Integer.valueOf(c4864Km.f16612c));
        InterfaceC5238Y9 interfaceC5238Y9 = this.f17125a;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a("StateMachine", "history - " + this.f17127c);
        }
        this.f17126b = c4864Km.f16612c;
        return null;
    }
}
