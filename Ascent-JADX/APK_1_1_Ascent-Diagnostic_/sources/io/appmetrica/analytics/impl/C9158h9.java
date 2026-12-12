package io.appmetrica.analytics.impl;

import java.util.Collections;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.h9 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9158h9 {

    /* JADX INFO: renamed from: h */
    public static final Map f40961h;

    /* JADX INFO: renamed from: i */
    public static final C9158h9 f40962i;

    /* JADX INFO: renamed from: a */
    public final InterfaceC8589Ld f40963a;

    /* JADX INFO: renamed from: b */
    public final InterfaceC8574Ko f40964b;

    /* JADX INFO: renamed from: c */
    public final InterfaceC8558K8 f40965c;

    /* JADX INFO: renamed from: d */
    public final InterfaceC8455G9 f40966d;

    /* JADX INFO: renamed from: e */
    public final InterfaceC9291mc f40967e;

    /* JADX INFO: renamed from: f */
    public final InterfaceC9215je f40968f;

    /* JADX INFO: renamed from: g */
    public final InterfaceC9002ba f40969g;

    static {
        HashMap map = new HashMap();
        map.put(EnumC9471ta.FIRST_OCCURRENCE, 1);
        map.put(EnumC9471ta.NON_FIRST_OCCURENCE, 0);
        map.put(EnumC9471ta.UNKNOWN, -1);
        f40961h = Collections.unmodifiableMap(map);
        f40962i = new C9158h9(new C9272lj(), new C9536vn(), new C9345oe(), new C9246kj(), new C9627za(), new C8300Aa(), new C9601ya());
    }

    public C9158h9(InterfaceC8589Ld interfaceC8589Ld, InterfaceC8574Ko interfaceC8574Ko, InterfaceC8558K8 interfaceC8558K8, InterfaceC8455G9 interfaceC8455G9, InterfaceC9291mc interfaceC9291mc, InterfaceC9215je interfaceC9215je, InterfaceC9002ba interfaceC9002ba) {
        this.f40963a = interfaceC8589Ld;
        this.f40964b = interfaceC8574Ko;
        this.f40965c = interfaceC8558K8;
        this.f40966d = interfaceC8455G9;
        this.f40967e = interfaceC9291mc;
        this.f40968f = interfaceC9215je;
        this.f40969g = interfaceC9002ba;
    }

    public C9158h9(C9132g9 c9132g9) {
        this(c9132g9.f40898a, c9132g9.f40899b, c9132g9.f40900c, c9132g9.f40901d, c9132g9.f40902e, c9132g9.f40903f, c9132g9.f40904g);
    }

    /* JADX INFO: renamed from: a */
    public static C9132g9 m24570a() {
        return new C9132g9(f40962i);
    }

    /* JADX INFO: renamed from: a */
    public final C9418r9 m24577a(C8974a9 c8974a9, C9478th c9478th) {
        C9418r9 c9418r9 = new C9418r9();
        C9392q9 c9392q9Mo23331a = this.f40968f.mo23331a(c8974a9.f40555l, c8974a9.f40556m);
        C9288m9 c9288m9Mo24664a = this.f40967e.mo24664a(c8974a9.f40550g);
        if (c9392q9Mo23331a != null) {
            c9418r9.f41631g = c9392q9Mo23331a;
        }
        if (c9288m9Mo24664a != null) {
            c9418r9.f41630f = c9288m9Mo24664a;
        }
        String strMo23727a = this.f40963a.mo23727a(c8974a9.f40544a);
        if (strMo23727a != null) {
            c9418r9.f41628d = strMo23727a;
        }
        c9418r9.f41629e = this.f40964b.mo23785a(c8974a9, c9478th);
        String str = c8974a9.f40553j;
        if (str != null) {
            c9418r9.f41632h = str;
        }
        Integer numMo23616a = this.f40966d.mo23616a(c8974a9);
        if (numMo23616a != null) {
            c9418r9.f41627c = numMo23616a.intValue();
        }
        Long l = c8974a9.f40546c;
        if (l != null) {
            c9418r9.f41625a = l.longValue();
        }
        Long l2 = c8974a9.f40547d;
        if (l2 != null) {
            c9418r9.f41638n = l2.longValue();
        }
        Long l3 = c8974a9.f40548e;
        if (l3 != null) {
            c9418r9.f41639o = l3.longValue();
        }
        Long l4 = c8974a9.f40549f;
        if (l4 != null) {
            c9418r9.f41626b = l4.longValue();
        }
        Integer num = c8974a9.f40554k;
        if (num != null) {
            c9418r9.f41633i = num.intValue();
        }
        c9418r9.f41634j = this.f40965c.mo23819a(c8974a9.f40558o);
        C9546w7 c9546w7 = c8974a9.f40550g;
        c9418r9.f41635k = c9546w7 != null ? new C9467t6().m25417a(c9546w7.f42060a) : -1;
        String str2 = c8974a9.f40557n;
        if (str2 != null) {
            c9418r9.f41636l = str2.getBytes();
        }
        EnumC9471ta enumC9471ta = c8974a9.f40559p;
        Integer num2 = enumC9471ta != null ? (Integer) f40961h.get(enumC9471ta) : null;
        if (num2 != null) {
            c9418r9.f41637m = num2.intValue();
        }
        EnumC9626z9 enumC9626z9 = c8974a9.f40560q;
        if (enumC9626z9 != null) {
            int iOrdinal = enumC9626z9.ordinal();
            if (iOrdinal == 0) {
                c9418r9.f41640p = 0;
            } else if (iOrdinal == 1) {
                c9418r9.f41640p = 1;
            } else if (iOrdinal == 2) {
                c9418r9.f41640p = 2;
            }
        }
        Boolean bool = c8974a9.f40561r;
        if (bool != null) {
            c9418r9.f41641q = bool.booleanValue();
        }
        Integer num3 = c8974a9.f40562s;
        if (num3 != null) {
            c9418r9.f41642r = num3.intValue();
        }
        c9418r9.f41643s = ((C9601ya) this.f40969g).m25414a(c8974a9.f40563t);
        return c9418r9;
    }
}
