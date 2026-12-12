package yads;

import java.io.EOFException;
import java.io.IOException;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.MapsKt;
import kotlin.p037io.CloseableKt;
import kotlin.ranges.RangesKt;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsJVMKt;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class cr4 implements m53 {
    /* JADX INFO: renamed from: a */
    public static final jp2 m40375a(cr4 cr4Var, co4 co4Var, tq4 tq4Var, sq4 sq4Var, sq4 sq4Var2) {
        lq3 lq3Var;
        uq4 uq4Var;
        cr4Var.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (sq4Var2 != sq4Var) {
            uq4 uq4Var2 = d84.f102534a;
            tq4Var.getClass();
            qq4 qq4Var = new qq4(tq4Var);
            qq4Var.m43842a(sq4Var2.mo44544g());
            byte[] bArrMo42388b = sq4Var2.mo42388b();
            ol2 ol2Var = new ol2();
            for (Map.Entry entry : sq4Var2.mo42390e().entrySet()) {
                ol2Var.m43363a((String) entry.getKey(), (String) entry.getValue());
            }
            String strM43800a = tq4Var.f113504c.m43800a("User-Agent");
            if (strM43800a != null) {
                ol2Var.m43362a("User-Agent");
                ol2Var.m43363a("User-Agent", strM43800a);
            }
            if (bArrMo42388b != null) {
                String strMo42389c = sq4Var2.mo42389c();
                pl2.m43608a("Content-Type");
                pl2.m43609a(strMo42389c, "Content-Type");
                ol2Var.m43362a("Content-Type");
                ol2Var.f110352a.add("Content-Type");
                ol2Var.f110352a.add(StringsKt.trim(strMo42389c).toString());
            }
            lq3.f108310d.getClass();
            int i = sq4Var2.f112896d;
            if (i == -1) {
                lq3Var = lq3.GET;
            } else {
                switch (i) {
                    case 0:
                        lq3Var = lq3.GET;
                        break;
                    case 1:
                        lq3Var = lq3.POST;
                        break;
                    case 2:
                        lq3Var = lq3.PUT;
                        break;
                    case 3:
                        lq3Var = lq3.DELETE;
                        break;
                    case 4:
                        lq3Var = lq3.HEAD;
                        break;
                    case 5:
                        lq3Var = lq3.OPTIONS;
                        break;
                    case 6:
                        lq3Var = lq3.TRACE;
                        break;
                    case 7:
                        lq3Var = lq3.PATCH;
                        break;
                    default:
                        guv.m21655B("Unknown method type.");
                        return null;
                }
            }
            qq4Var.f111595c = ol2Var.m43364a().m43801a();
            String str = lq3Var.f108320c;
            if (bArrMo42388b != null) {
                int length = bArrMo42388b.length;
                oq5.m43413a(bArrMo42388b.length, 0L, length);
                uq4Var = new uq4(length, bArrMo42388b);
            } else {
                uq4Var = d84.f102534a;
                if (lq3Var != lq3.POST) {
                    uq4Var = null;
                }
            }
            qq4Var.m43843a(str, uq4Var);
            tq4Var = qq4Var.m43844a();
        }
        ls4 ls4VarM40366a = co4Var.m40366a(tq4Var);
        try {
            try {
                jp2 jp2VarM40496a = d84.m40496a(ls4VarM40366a);
                CloseableKt.closeFinally(ls4VarM40366a, null);
                br4.m40004a(System.currentTimeMillis(), sq4Var2, new e54(jp2VarM40496a.f106807a, jp2VarM40496a.f106811e, true, System.currentTimeMillis() - jCurrentTimeMillis, Collections.unmodifiableList(jp2VarM40496a.f106808b)));
                return jp2VarM40496a;
            } catch (IOException e) {
                throw new ps4(e);
            }
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                CloseableKt.closeFinally(ls4VarM40366a, th);
                throw th2;
            }
        }
    }

    @Override // yads.m53
    /* JADX INFO: renamed from: a */
    public final ls4 mo40078a(co4 co4Var) throws EOFException {
        boolean z;
        String str;
        byte[] bArrM41240f;
        tq4 tq4Var = co4Var.f102156e;
        synchronized (ur3.f114124a) {
            z = ur3.f114125b;
        }
        if (!z) {
            return co4Var.m40366a(tq4Var);
        }
        int iM40495a = d84.m40495a(tq4Var);
        t94 t94Var = (t94) t94.class.cast(tq4Var.f113506e.get(t94.class));
        if (t94Var == null || (str = t94Var.f113222a) == null) {
            str = tq4Var.f113502a.f115296h;
        }
        String str2 = str;
        ql2<Pair> ql2Var = tq4Var.f113504c;
        LinkedHashMap linkedHashMap = new LinkedHashMap(RangesKt.coerceAtLeast(MapsKt.mapCapacity(CollectionsKt__IterablesKt.collectionSizeOrDefault(ql2Var, 10)), 16));
        for (Pair pair : ql2Var) {
            Pair pairM27355to = TuplesKt.m27355to((String) pair.component1(), (String) pair.component2());
            linkedHashMap.put(pairM27355to.getFirst(), pairM27355to.getSecond());
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            String str3 = (String) entry.getKey();
            if (!StringsKt__StringsJVMKt.equals(str3, "User-Agent", true) && !StringsKt__StringsJVMKt.equals(str3, "Content-Type", true)) {
                linkedHashMap2.put(entry.getKey(), entry.getValue());
            }
        }
        uq4 uq4Var = tq4Var.f113505d;
        if (uq4Var != null) {
            C11205gx c11205gx = new C11205gx();
            c11205gx.m41222a(uq4Var.f114103a, uq4Var.f114104b);
            bArrM41240f = c11205gx.m41240f(c11205gx.f104861d);
        } else {
            bArrM41240f = null;
        }
        l53 l53Var = new l53(iM40495a, str2, linkedHashMap2, bArrM41240f, tq4Var.f113504c.m43800a("Content-Type"));
        return d84.m40497a(m40375a(this, co4Var, tq4Var, l53Var, l53Var), tq4Var);
    }
}
