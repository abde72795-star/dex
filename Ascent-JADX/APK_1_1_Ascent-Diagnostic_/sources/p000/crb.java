package p000;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.Build;
import java.io.File;
import java.lang.ref.WeakReference;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.InitializedLazyImpl;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Reflection;
import kotlinx.coroutines.CoroutineExceptionHandler;
import kotlinx.coroutines.CoroutineScopeKt;
import kotlinx.coroutines.Dispatchers;
import kotlinx.coroutines.Job;
import kotlinx.coroutines.SupervisorKt;
import kotlinx.coroutines.internal.ContextScope;
import kotlinx.coroutines.sync.Semaphore;
import kotlinx.coroutines.sync.SemaphoreKt;
import okio.Path;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class crb {

    /* JADX INFO: renamed from: a */
    public final Context f21955a;

    /* JADX INFO: renamed from: b */
    public esb f21956b = esb.f27686o;

    /* JADX INFO: renamed from: c */
    public InitializedLazyImpl f21957c = null;

    /* JADX INFO: renamed from: d */
    public Lazy f21958d = null;

    /* JADX INFO: renamed from: e */
    public k45 f21959e = null;

    /* JADX INFO: renamed from: f */
    public lq6 f21960f = null;

    /* JADX INFO: renamed from: g */
    public final k79 f21961g;

    public crb(Context context) {
        this.f21955a = context.getApplicationContext();
        k79 k79Var = new k79();
        k79Var.f47163a = new LinkedHashMap();
        this.f21961g = k79Var;
    }

    /* JADX INFO: renamed from: a */
    public final q5l m17353a() {
        esb esbVar = this.f21956b;
        Map mapM36890b = us4.m36890b(this.f21961g.f47163a);
        m79 m79Var = new m79();
        m79Var.f59743a = mapM36890b;
        esb esbVarM19689a = esb.m19689a(esbVar, null, null, m79Var, 8191);
        m79 m79Var2 = esbVarM19689a.f27700n;
        final byte b = 0;
        Lazy lazy = LazyKt.lazy(new Function0() { // from class: arb
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                switch (b) {
                    case 0:
                        return Dispatchers.getMain().getImmediate();
                    default:
                        return (qg7) wit.f94827a.getValue();
                }
            }
        });
        Lazy lazy2 = this.f21957c;
        if (lazy2 == null) {
            brb brbVar = new brb();
            brbVar.f7253c = this;
            lazy2 = LazyKt.lazy(brbVar);
        }
        Lazy lazy3 = this.f21958d;
        final byte b2 = 1;
        if (lazy3 == null) {
            lazy3 = LazyKt.lazy(new Function0() { // from class: arb
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    switch (b2) {
                        case 0:
                            return Dispatchers.getMain().getImmediate();
                        default:
                            return (qg7) wit.f94827a.getValue();
                    }
                }
            });
        }
        k45 k45Var = this.f21959e;
        if (k45Var == null) {
            k45Var = new k45(CollectionsKt.m27447t(), CollectionsKt.m27447t(), CollectionsKt.m27447t(), CollectionsKt.m27447t(), CollectionsKt.m27447t());
        }
        lq6 lq6Var = this.f21960f;
        l5l l5lVar = new l5l();
        l5lVar.f56678a = this.f21955a;
        l5lVar.f56679b = esbVarM19689a;
        l5lVar.f56680c = lazy;
        l5lVar.f56681d = lazy2;
        l5lVar.f56682e = lazy3;
        l5lVar.f56683f = k45Var;
        l5lVar.f56684g = lq6Var;
        q5l q5lVar = new q5l();
        q5lVar.f74228a = l5lVar;
        q5lVar.f74229b = (ContextScope) CoroutineScopeKt.CoroutineScope(SupervisorKt.SupervisorJob$default((Job) null, 1, (Object) null).plus(new s5l(CoroutineExceptionHandler.INSTANCE, lq6Var)));
        fc0 fc0Var = new fc0();
        fc0Var.f29036a = new WeakReference(q5lVar);
        dc0 dc0Var = new dc0();
        dc0Var.f23583d = fc0Var;
        Object objM30479c = n79.m30479c(m79Var2, irb.f43022d);
        Map map = m79Var2.f59743a;
        dc0Var.f23582c = ((Number) objM30479c).doubleValue();
        fc0Var.f29037b = dc0Var;
        ec0 ec0Var = new ec0();
        ec0Var.f26342c = fc0Var;
        fc0Var.f29038c = ec0Var;
        ta0 ta0Var = new ta0();
        ta0Var.f85729a = q5lVar;
        ta0Var.f85730b = new nxb();
        q5lVar.f74230c = ta0Var;
        j45 j45Var = new j45();
        j45Var.f43994a = CollectionsKt.m27425b0(k45Var.f46930a);
        j45Var.f43995b = CollectionsKt.m27425b0(k45Var.f46931b);
        j45Var.f43996c = CollectionsKt.m27425b0(k45Var.f46932c);
        List list = (List) k45Var.f46935f.getValue();
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (true) {
            byte b3 = 2;
            if (!it.hasNext()) {
                break;
            }
            Pair pair = (Pair) it.next();
            g45 g45Var = new g45(b3);
            g45Var.f31473d = pair;
            arrayList.add(g45Var);
        }
        j45Var.f43997d = arrayList;
        List<cr6> list2 = (List) k45Var.f46936g.getValue();
        ArrayList arrayList2 = new ArrayList();
        for (cr6 cr6Var : list2) {
            i45 i45Var = new i45(b2);
            i45Var.f37255d = cr6Var;
            arrayList2.add(i45Var);
        }
        j45Var.f43998e = arrayList2;
        ArrayList arrayList3 = j45Var.f43998e;
        Object obj = map.get(hrb.f36075a);
        if (obj == null) {
            obj = Boolean.TRUE;
        }
        if (((Boolean) obj).booleanValue()) {
            j45Var.f43997d.add(new Function0() { // from class: r5l
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    switch (b) {
                        case 0:
                            List listSortedWith = CollectionsKt.sortedWith((List) hgn.f35203a.getValue(), new t5l((byte) 0));
                            ArrayList arrayList4 = new ArrayList();
                            int size = listSortedWith.size();
                            for (int i = 0; i < size; i++) {
                                arrayList4.add(TuplesKt.m27355to(new hxg(new bsh()), Reflection.getOrCreateKotlinClass(hdt.class)));
                            }
                            return arrayList4;
                        default:
                            List listSortedWith2 = CollectionsKt.sortedWith((List) hgn.f35204b.getValue(), new t5l((byte) 1));
                            ArrayList arrayList5 = new ArrayList();
                            int size2 = listSortedWith2.size();
                            for (int i2 = 0; i2 < size2; i2++) {
                                ((nia) listSortedWith2.get(i2)).getClass();
                                boolean z = Build.VERSION.SDK_INT < 34;
                                jl0 jl0Var = new jl0();
                                jl0Var.f45252a = z;
                                arrayList5.add(jl0Var);
                            }
                            return arrayList5;
                    }
                }
            });
            arrayList3.add(new Function0() { // from class: r5l
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    switch (b2) {
                        case 0:
                            List listSortedWith = CollectionsKt.sortedWith((List) hgn.f35203a.getValue(), new t5l((byte) 0));
                            ArrayList arrayList4 = new ArrayList();
                            int size = listSortedWith.size();
                            for (int i = 0; i < size; i++) {
                                arrayList4.add(TuplesKt.m27355to(new hxg(new bsh()), Reflection.getOrCreateKotlinClass(hdt.class)));
                            }
                            return arrayList4;
                        default:
                            List listSortedWith2 = CollectionsKt.sortedWith((List) hgn.f35204b.getValue(), new t5l((byte) 1));
                            ArrayList arrayList5 = new ArrayList();
                            int size2 = listSortedWith2.size();
                            for (int i2 = 0; i2 < size2; i2++) {
                                ((nia) listSortedWith2.get(i2)).getClass();
                                boolean z = Build.VERSION.SDK_INT < 34;
                                jl0 jl0Var = new jl0();
                                jl0Var.f45252a = z;
                                arrayList5.add(jl0Var);
                            }
                            return arrayList5;
                    }
                }
            });
        }
        j45Var.m25948c(new de0(), Reflection.getOrCreateKotlinClass(Uri.class));
        j45Var.m25948c(new iol(), Reflection.getOrCreateKotlinClass(Integer.class));
        j45Var.m25947b(new va0(), Reflection.getOrCreateKotlinClass(hdt.class));
        j45Var.m25946a(new tb1(), Reflection.getOrCreateKotlinClass(hdt.class));
        j45Var.m25946a(new jm5(), Reflection.getOrCreateKotlinClass(hdt.class));
        j45Var.m25946a(new pol(), Reflection.getOrCreateKotlinClass(hdt.class));
        j45Var.m25946a(new gz7(), Reflection.getOrCreateKotlinClass(Drawable.class));
        Object obj2 = map.get(irb.f43019a);
        if (obj2 == null) {
            obj2 = 4;
        }
        Semaphore semaphoreSemaphore$default = SemaphoreKt.Semaphore$default(((Number) obj2).intValue(), 0, 2, null);
        Object obj3 = map.get(irb.f43021c);
        if (obj3 == null) {
            obj3 = Boolean.TRUE;
        }
        if (((Boolean) obj3).booleanValue() && Intrinsics.areEqual((ps8) n79.m30479c(m79Var2, irb.f43020b), ps8.f73139a)) {
            i8p i8pVar = new i8p();
            i8pVar.f37549a = semaphoreSemaphore$default;
            i45 i45Var2 = new i45(b);
            i45Var2.f37255d = i8pVar;
            arrayList3.add(i45Var2);
        }
        ps8 ps8Var = (ps8) n79.m30479c(m79Var2, irb.f43020b);
        tp2 tp2Var = new tp2();
        tp2Var.f86872a = semaphoreSemaphore$default;
        tp2Var.f86873b = ps8Var;
        i45 i45Var3 = new i45(b);
        i45Var3.f37255d = tp2Var;
        arrayList3.add(i45Var3);
        j45Var.m25948c(new pi9(), Reflection.getOrCreateKotlinClass(File.class));
        j45Var.m25946a(new krc(), Reflection.getOrCreateKotlinClass(hdt.class));
        j45Var.m25946a(new hk3(), Reflection.getOrCreateKotlinClass(ByteBuffer.class));
        j45Var.m25948c(new fep(), Reflection.getOrCreateKotlinClass(String.class));
        j45Var.m25948c(new byi(), Reflection.getOrCreateKotlinClass(Path.class));
        j45Var.m25947b(new qj9(), Reflection.getOrCreateKotlinClass(hdt.class));
        j45Var.m25947b(new jdt(), Reflection.getOrCreateKotlinClass(hdt.class));
        j45Var.m25946a(new oj9(), Reflection.getOrCreateKotlinClass(hdt.class));
        j45Var.m25946a(new fk3(), Reflection.getOrCreateKotlinClass(byte[].class));
        j45Var.m25946a(new xj6(), Reflection.getOrCreateKotlinClass(hdt.class));
        j45Var.m25946a(new yp2(), Reflection.getOrCreateKotlinClass(Bitmap.class));
        uj8 uj8Var = new uj8();
        uj8Var.f89233a = q5lVar;
        uj8Var.f89234b = fc0Var;
        uj8Var.f89235c = ta0Var;
        uj8Var.f89236d = lq6Var;
        thf thfVar = new thf();
        thfVar.f86176a = q5lVar;
        thfVar.f86177b = lq6Var;
        uj8Var.f89237e = thfVar;
        j45Var.f43994a.add(uj8Var);
        q5lVar.f74231d = j45Var.m25949d();
        return q5lVar;
    }
}
