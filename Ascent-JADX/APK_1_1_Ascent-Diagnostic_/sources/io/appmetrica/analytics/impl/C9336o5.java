package io.appmetrica.analytics.impl;

import android.content.Context;
import io.appmetrica.analytics.coreapi.internal.executors.ICommonExecutor;
import io.appmetrica.analytics.coreapi.internal.executors.IHandlerExecutor;
import io.appmetrica.analytics.coreutils.internal.services.SafePackageManager;
import io.appmetrica.analytics.coreutils.internal.time.SystemTimeProvider;
import java.util.LinkedHashMap;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.collections.CollectionsKt;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.o5 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public class C9336o5 {

    /* JADX INFO: renamed from: a */
    public final C9284m5 f41366a;

    /* JADX INFO: renamed from: b */
    public final C9310n5 f41367b;

    /* JADX INFO: renamed from: c */
    protected final Context f41368c;

    /* JADX INFO: renamed from: d */
    public final C9024c5 f41369d;

    /* JADX INFO: renamed from: e */
    public final C8320B4 f41370e;

    /* JADX INFO: renamed from: f */
    public final AbstractC9154h5 f41371f;

    /* JADX INFO: renamed from: g */
    protected final C8390Dm f41372g;

    /* JADX INFO: renamed from: h */
    public final InterfaceC9400qh f41373h;

    /* JADX INFO: renamed from: i */
    public final C8817U8 f41374i;

    /* JADX INFO: renamed from: j */
    public final ICommonExecutor f41375j;

    /* JADX INFO: renamed from: k */
    public final C8872Wb f41376k;

    /* JADX INFO: renamed from: l */
    public final InterfaceC8429F9 f41377l;

    /* JADX INFO: renamed from: m */
    public final int f41378m;

    public C9336o5(Context context, C9024c5 c9024c5, C8320B4 c8320b4, AbstractC9154h5 abstractC9154h5, C8390Dm c8390Dm, InterfaceC9400qh interfaceC9400qh, ICommonExecutor iCommonExecutor, int i, C8872Wb c8872Wb, InterfaceC8429F9 interfaceC8429F9) {
        this(context, c9024c5, c8320b4, abstractC9154h5, c8390Dm, interfaceC9400qh, iCommonExecutor, new C8817U8(), i, new C9284m5(c8320b4.f39121a), new C9310n5(context, c9024c5), c8872Wb, interfaceC8429F9);
    }

    public C9336o5(Context context, C9024c5 c9024c5, C8320B4 c8320b4, AbstractC9154h5 abstractC9154h5, C8390Dm c8390Dm, InterfaceC9400qh interfaceC9400qh, ICommonExecutor iCommonExecutor, C8817U8 c8817u8, int i, C9284m5 c9284m5, C9310n5 c9310n5, C8872Wb c8872Wb, InterfaceC8429F9 interfaceC8429F9) {
        this.f41368c = context;
        this.f41369d = c9024c5;
        this.f41370e = c8320b4;
        this.f41371f = abstractC9154h5;
        this.f41372g = c8390Dm;
        this.f41373h = interfaceC9400qh;
        this.f41375j = iCommonExecutor;
        this.f41374i = c8817u8;
        this.f41378m = i;
        this.f41366a = c9284m5;
        this.f41367b = c9310n5;
        this.f41376k = c8872Wb;
        this.f41377l = interfaceC8429F9;
    }

    /* JADX INFO: renamed from: a */
    public static C8438Fi m24884a(C9206j5 c9206j5, C9236k9 c9236k9) {
        return new C8438Fi(c9236k9, c9206j5);
    }

    /* JADX INFO: renamed from: a */
    public static C9404ql m24885a(C9206j5 c9206j5, C8678Oo c8678Oo, C9180i5 c9180i5) {
        C9378pl c9378pl = new C9378pl(c8678Oo);
        return new C9404ql(c9206j5, c9180i5, new C9575xa(c9206j5, c9378pl, new C9508ul(c9206j5.m24616h(), C9575xa.f42128g), AbstractC8343C1.m23424a(), new SystemTimeProvider()), new C8682P2(c9206j5, c9378pl, new C9508ul(c9206j5.m24616h(), C8682P2.f39932g), AbstractC8343C1.m23424a(), new SystemTimeProvider()), new C9352ol(c9206j5, c9378pl));
    }

    /* JADX INFO: renamed from: b */
    public static C9076e5 m24886b() {
        return new C9076e5();
    }

    /* JADX INFO: renamed from: c */
    public static C9236k9 m24887c(C9206j5 c9206j5) {
        return new C9236k9(c9206j5);
    }

    /* JADX INFO: renamed from: a */
    public InterfaceC8377D9 mo23701a(InterfaceC8507I9 interfaceC8507I9, C8945Z6 c8945z6, C8851Vg c8851Vg, C8320B4 c8320b4, C9024c5 c9024c5, C9268lf c9268lf) {
        return this.f41377l.mo23561a(interfaceC8507I9, c8945z6, c8851Vg, c8320b4, c9024c5, c9268lf).mo23507a();
    }

    /* JADX INFO: renamed from: a */
    public final C8422F2 m24888a(C9268lf c9268lf) {
        return new C8422F2(this.f41369d, c9268lf);
    }

    /* JADX INFO: renamed from: a */
    public final C8851Vg m24889a(C9206j5 c9206j5) {
        return new C8851Vg(new C9426rh(c9206j5, this.f41373h, new C8734R3()), this.f41372g, new C9348oh(this.f41370e));
    }

    /* JADX INFO: renamed from: a */
    public final C8947Z8 m24890a() {
        Context context = this.f41368c;
        C9024c5 c9024c5 = this.f41369d;
        return new C8947Z8(new C9080e9(context, c9024c5), this.f41378m);
    }

    /* JADX INFO: renamed from: a */
    public final C9574x9 m24891a(C9268lf c9268lf, C8678Oo c8678Oo, C9404ql c9404ql, C8945Z6 c8945z6, C9279m0 c9279m0, C9170hl c9170hl, C8490Hi c8490Hi) {
        return new C9574x9(c9268lf, c8678Oo, c9404ql, c8945z6, c9279m0, this.f41374i, c9170hl, this.f41378m, new C9258l5(c8490Hi), new SystemTimeProvider());
    }

    /* JADX INFO: renamed from: b */
    public final C8319B3 m24892b(C9268lf c9268lf) {
        Context context = this.f41368c;
        return new C8319B3(context, c9268lf, context.getPackageName(), new SafePackageManager());
    }

    /* JADX INFO: renamed from: b */
    public final C8945Z6 m24893b(C9206j5 c9206j5) {
        return new C8945Z6(c9206j5, C8456Ga.f39436I.m23620B().m24200c(this.f41368c, this.f41369d), new C8867W6(c9206j5.mo23563b()), new C9468t7());
    }

    /* JADX INFO: renamed from: c */
    public final C9170hl m24894c() {
        return new C9170hl(this.f41368c, this.f41369d);
    }

    /* JADX INFO: renamed from: d */
    public final C8490Hi m24895d(C9206j5 c9206j5) {
        C8490Hi c8490Hi = new C8490Hi(c9206j5, this.f41371f.mo23829a(), this.f41375j);
        C8872Wb c8872Wb = this.f41376k;
        synchronized (c8872Wb) {
            c8872Wb.f40310c.add(c8490Hi);
        }
        return c8490Hi;
    }

    /* JADX INFO: renamed from: d */
    public final C9284m5 m24896d() {
        return this.f41366a;
    }

    /* JADX INFO: renamed from: e */
    public final C9310n5 m24897e() {
        return this.f41367b;
    }

    /* JADX INFO: renamed from: f */
    public final C8678Oo m24898f() {
        C8678Oo c8678Oo;
        InterfaceC8781So c9419ra;
        C8755Ro c8755RoM23622D = C8456Ga.f39436I.m23622D();
        C9024c5 c9024c5 = this.f41369d;
        synchronized (c8755RoM23622D) {
            try {
                String strValueOf = String.valueOf(c9024c5);
                LinkedHashMap linkedHashMap = c8755RoM23622D.f40086b;
                Object c8678Oo2 = linkedHashMap.get(strValueOf);
                if (c8678Oo2 == null) {
                    C9268lf c9268lf = new C9268lf(C8456Ga.f39436I.m23620B().m24198b(c8755RoM23622D.f40085a, c9024c5));
                    IHandlerExecutor iHandlerExecutorM23714e = C8456Ga.f39436I.f39448d.m23714e();
                    if (c9024c5.m24452d()) {
                        String str = "appmetrica_vital_" + c9024c5.f40691b + ".dat";
                        c9419ra = new C9440s5(CollectionsKt.listOf((Object[]) new Pair[]{TuplesKt.m27355to(str, new C9419ra(c8755RoM23622D.f40085a, str, iHandlerExecutorM23714e, 0L, 8, null)), TuplesKt.m27355to("appmetrica_vital_main.dat", new C9419ra(c8755RoM23622D.f40085a, "appmetrica_vital_main.dat", iHandlerExecutorM23714e, 0L, 8, null))}));
                    } else {
                        c9419ra = new C9419ra(c8755RoM23622D.f40085a, "appmetrica_vital_" + c9024c5.f40691b + ".dat", iHandlerExecutorM23714e, 0L, 8, null);
                    }
                    c8678Oo2 = new C8678Oo(c9268lf, c9419ra, strValueOf);
                    linkedHashMap.put(strValueOf, c8678Oo2);
                }
                c8678Oo = (C8678Oo) c8678Oo2;
            } catch (Throwable th) {
                throw th;
            }
        }
        return c8678Oo;
    }
}
