package p000;

import android.content.Context;
import android.net.Uri;
import android.os.Build;
import android.os.Handler;
import android.util.SparseBooleanArray;
import com.google.android.gms.internal.ads.zzau;
import com.google.android.gms.internal.ads.zzw;
import com.google.common.util.concurrent.ListenableFuture;
import java.io.IOException;
import java.lang.ref.WeakReference;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Map;
import java.util.Random;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class o100 implements o350, h060 {

    /* JADX INFO: renamed from: w */
    public static final AtomicInteger f65017w = new AtomicInteger(0);

    /* JADX INFO: renamed from: x */
    public static final AtomicInteger f65018x = new AtomicInteger(0);

    /* JADX INFO: renamed from: c */
    public final Context f65019c;

    /* JADX INFO: renamed from: d */
    public final z000 f65020d;

    /* JADX INFO: renamed from: e */
    public final i1x f65021e;

    /* JADX INFO: renamed from: f */
    public final qyz f65022f;

    /* JADX INFO: renamed from: g */
    public final WeakReference f65023g;

    /* JADX INFO: renamed from: h */
    public final lc70 f65024h;

    /* JADX INFO: renamed from: i */
    public jz50 f65025i;

    /* JADX INFO: renamed from: j */
    public ByteBuffer f65026j;

    /* JADX INFO: renamed from: k */
    public boolean f65027k;

    /* JADX INFO: renamed from: l */
    public byz f65028l;

    /* JADX INFO: renamed from: m */
    public int f65029m;

    /* JADX INFO: renamed from: n */
    public int f65030n;

    /* JADX INFO: renamed from: o */
    public long f65031o;

    /* JADX INFO: renamed from: p */
    public final String f65032p;

    /* JADX INFO: renamed from: q */
    public final int f65033q;

    /* JADX INFO: renamed from: s */
    public Integer f65035s;

    /* JADX INFO: renamed from: t */
    public final ArrayList f65036t;

    /* JADX INFO: renamed from: u */
    public volatile b100 f65037u;

    /* JADX INFO: renamed from: r */
    public final Object f65034r = new Object();

    /* JADX INFO: renamed from: v */
    public final HashSet f65038v = new HashSet();

    /* JADX WARN: Code duplicated, block: B:29:0x01df  */
    /* JADX WARN: Code duplicated, block: B:32:0x01e4  */
    public o100(Context context, qyz qyzVar, m200 m200Var, Integer num) {
        wd40 wd40Var;
        wd40 wd40Var2;
        wd40 wd40Var3;
        this.f65019c = context;
        this.f65022f = qyzVar;
        this.f65035s = num;
        this.f65023g = new WeakReference(m200Var);
        z000 z000Var = new z000();
        z000Var.f119588a = new b3x();
        z000Var.f119589b = 15000000L;
        z000Var.f119590c = 30000000L;
        z000Var.f119591d = 2500000L;
        z000Var.f119592e = 5000000L;
        this.f65020d = z000Var;
        i1x i1xVar = new i1x(context);
        this.f65021e = i1xVar;
        if (we10.m37965c()) {
            we10.m37963a("SimpleExoPlayerAdapter initialize ".concat(toString()));
        }
        f65017w.incrementAndGet();
        j100 j100Var = new j100();
        j100Var.f43748a = this;
        ha50 ha50Var = new ha50();
        ha50Var.f34808c = j100Var;
        i950 i950Var = new i950();
        i950Var.f37558c = context;
        n950 n950Var = new n950();
        n950Var.f62853c = context;
        d950 d950Var = d950.f23454c;
        s950 s950Var = new s950();
        s950Var.f82536c = context;
        ma50 ma50Var = new ma50();
        context.getClass();
        ma50Var.f59978a = context;
        ma50Var.f59980c = ha50Var;
        ma50Var.f59981d = i950Var;
        ma50Var.f59982e = n950Var;
        ma50Var.f59983f = d950Var;
        ma50Var.f59984g = s950Var;
        ma50Var.f59985h = jn20.m26493o();
        ma50Var.f59987j = ki00.f47756b;
        boolean z = true;
        ma50Var.f59988k = true;
        ma50Var.f59989l = true;
        ma50Var.f59990m = az50.f5147c;
        ma50Var.f59991n = vy50.f93260b;
        long jM26498t = jn20.m26498t(20L);
        long jM26498t2 = jn20.m26498t(500L);
        n750 n750Var = new n750();
        n750Var.f62712a = jM26498t;
        n750Var.f62713b = jM26498t2;
        n750Var.f62714c = -9223372036854775807L;
        n750Var.f62715d = -9223372036854775807L;
        n750Var.f62717f = -9223372036854775807L;
        n750Var.f62718g = -9223372036854775807L;
        n750Var.f62720i = 1.0f;
        n750Var.f62721j = -9223372036854775807L;
        n750Var.f62716e = -9223372036854775807L;
        n750Var.f62719h = -9223372036854775807L;
        n750Var.f62722k = -9223372036854775807L;
        n750Var.f62723l = -9223372036854775807L;
        ma50Var.f60003z = n750Var;
        ma50Var.f59979b = hg20.f35179a;
        ma50Var.f59992o = (short) 500;
        ma50Var.f59993p = (short) 2000;
        ma50Var.f59994q = 600000;
        ma50Var.f59995r = Integer.MAX_VALUE;
        ma50Var.f59996s = Integer.MAX_VALUE;
        ma50Var.f59997t = 600000;
        ma50Var.f59998u = true;
        ma50Var.f60000w = "";
        ma50Var.f59986i = -1000;
        if (Build.VERSION.SDK_INT >= 35) {
            int i = q850.f74482a;
        }
        ma50Var.f60001x = true;
        ma50Var.f60002y = true;
        ip30.m25626f(!ma50Var.f59999v);
        x950 x950Var = new x950();
        x950Var.f97220c = i1xVar;
        ma50Var.f59982e = x950Var;
        ip30.m25626f(!ma50Var.f59999v);
        ca50 ca50Var = new ca50();
        ca50Var.f8682c = z000Var;
        ma50Var.f59983f = ca50Var;
        ip30.m25626f(!ma50Var.f59999v);
        ma50Var.f59999v = true;
        jz50 jz50Var = new jz50();
        j510 j510Var = new j510();
        jz50Var.f46481c = j510Var;
        try {
            il50 il50Var = new il50(ma50Var, jz50Var);
            jz50Var.f46480b = il50Var;
            j510Var.m25980a();
            this.f65025i = jz50Var;
            j510Var.m25981b();
            il50Var.m23166j(this);
            this.f65029m = 0;
            this.f65031o = 0L;
            this.f65030n = 0;
            this.f65036t = new ArrayList();
            this.f65037u = null;
            String strMo29423H1 = m200Var != null ? m200Var.mo29423H1() : null;
            this.f65032p = (String) (strMo29423H1 == null ? no30.f63916c : new mp30(strMo29423H1)).mo21506a();
            this.f65033q = m200Var != null ? m200Var.mo29451f() : 0;
            String strM30803E = fr60.f30317A.f30320c.m30803E(context, m200Var.mo29471s().f13589c);
            if (!this.f65027k || this.f65026j.limit() <= 0) {
                c4z c4zVar = a5z.f696O2;
                bry bryVar = bry.f7301e;
                if (((Boolean) bryVar.f7304c.m39411a(c4zVar)).booleanValue()) {
                    if (!((Boolean) bryVar.f7304c.m39411a(a5z.f560G2)).booleanValue()) {
                        if (qyzVar.f76583i) {
                            z = false;
                        }
                    }
                } else if (qyzVar.f76583i) {
                    z = false;
                }
                if (qyzVar.f76586l) {
                    e100 e100Var = new e100();
                    e100Var.f25511a = this;
                    e100Var.f25512b = strM30803E;
                    e100Var.f25513c = z;
                    wd40Var = e100Var;
                } else if (qyzVar.f76582h > 0) {
                    g100 g100Var = new g100();
                    g100Var.f31183a = this;
                    g100Var.f31184b = strM30803E;
                    g100Var.f31185c = z;
                    wd40Var = g100Var;
                } else {
                    f100 f100Var = new f100();
                    f100Var.f28369a = this;
                    f100Var.f28370b = strM30803E;
                    f100Var.f28371c = z;
                    wd40Var = f100Var;
                }
                if (qyzVar.f76583i) {
                    h100 h100Var = new h100();
                    h100Var.f34202a = this;
                    h100Var.f34203b = wd40Var;
                    wd40Var2 = h100Var;
                } else {
                    wd40Var2 = wd40Var;
                }
                ByteBuffer byteBuffer = this.f65026j;
                wd40Var3 = wd40Var2;
                if (byteBuffer != null) {
                    wd40Var3 = wd40Var2;
                    if (byteBuffer.limit() > 0) {
                        byte[] bArr = new byte[this.f65026j.limit()];
                        this.f65026j.get(bArr);
                        i100 i100Var = new i100();
                        i100Var.f36881a = wd40Var2;
                        i100Var.f36882b = bArr;
                        wd40Var3 = i100Var;
                    }
                }
            } else {
                byte[] bArr2 = new byte[this.f65026j.limit()];
                this.f65026j.get(bArr2);
                d100 d100Var = new d100();
                d100Var.f22815a = bArr2;
                wd40Var3 = d100Var;
            }
            kix kixVar = ((Boolean) bry.f7301e.f7304c.m39411a(a5z.f1179q)).booleanValue() ? l100.f56282a : k100.f46644a;
            hc70 hc70Var = new hc70();
            hc70Var.f34962a = kixVar;
            lc70 lc70Var = new lc70();
            lc70Var.f57098a = wd40Var3;
            lc70Var.f57099b = hc70Var;
            lc70Var.f57100c = 1048576;
            this.f65024h = lc70Var;
        } catch (Throwable th) {
            jz50Var.f46481c.m25980a();
            throw th;
        }
    }

    @Override // p000.h060
    /* JADX INFO: renamed from: I1 */
    public final void mo21849I1() {
        byz byzVar = this.f65028l;
        if (byzVar != null) {
            byzVar.mo3380b();
        }
    }

    @Override // p000.h060
    /* JADX INFO: renamed from: a */
    public final void mo21850a(int i) {
        byz byzVar = this.f65028l;
        if (byzVar != null) {
            byzVar.mo3379S(i);
        }
    }

    @Override // p000.h060
    /* JADX INFO: renamed from: b */
    public final void mo678b(IOException iOException) {
        byz byzVar = this.f65028l;
        if (byzVar != null) {
            if (this.f65022f.f76584j) {
                byzVar.mo3384h(iOException);
            } else {
                byzVar.mo3381c("onLoadError", iOException);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.o350
    /* JADX INFO: renamed from: d */
    public final void mo25934d(j640 j640Var, pj40 pj40Var, boolean z) {
        if (j640Var instanceof lz40) {
            synchronized (this.f65034r) {
                this.f65036t.add((lz40) j640Var);
            }
            return;
        }
        if (j640Var instanceof b100) {
            this.f65037u = (b100) j640Var;
            m200 m200Var = (m200) this.f65023g.get();
            if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f560G2)).booleanValue() && m200Var != null && this.f65037u.f5261o) {
                HashMap map = new HashMap();
                map.put("gcacheHit", String.valueOf(this.f65037u.f5263q));
                map.put("gcacheDownloaded", String.valueOf(this.f65037u.f5264r));
                y920 y920Var = nm60.f63747l;
                n100 n100Var = new n100();
                n100Var.f62172c = m200Var;
                n100Var.f62173d = map;
                y920Var.post(n100Var);
            }
        }
    }

    @Override // p000.h060
    /* JADX INFO: renamed from: e */
    public final void mo21851e(int i) {
        this.f65030n += i;
    }

    @Override // p000.o350
    /* JADX INFO: renamed from: f */
    public final void mo25935f(pj40 pj40Var, boolean z) {
    }

    public final void finalize() {
        f65017w.decrementAndGet();
        if (we10.m37965c()) {
            we10.m37963a("SimpleExoPlayerAdapter finalize ".concat(toString()));
        }
    }

    @Override // p000.h060
    /* JADX INFO: renamed from: h */
    public final void mo683h(biz bizVar) {
        byz byzVar = this.f65028l;
        if (byzVar != null) {
            byzVar.mo3383g(bizVar.f6543a, bizVar.f6544b);
        }
    }

    @Override // p000.h060
    /* JADX INFO: renamed from: i */
    public final void mo21852i(xy60 xy60Var) {
        m200 m200Var = (m200) this.f65023g.get();
        if (!((Boolean) bry.f7301e.f7304c.m39411a(a5z.f560G2)).booleanValue() || m200Var == null) {
            return;
        }
        HashMap map = new HashMap();
        String str = xy60Var.f99320n;
        if (str != null) {
            map.put("audioMime", str);
        }
        String str2 = xy60Var.f99321o;
        if (str2 != null) {
            map.put("audioSampleMime", str2);
        }
        String str3 = xy60Var.f99317k;
        if (str3 != null) {
            map.put("audioCodec", str3);
        }
        m200Var.mo30393c("onMetadataEvent", map);
    }

    @Override // p000.h060
    /* JADX INFO: renamed from: j */
    public final void mo21853j(xy60 xy60Var) {
        m200 m200Var = (m200) this.f65023g.get();
        if (!((Boolean) bry.f7301e.f7304c.m39411a(a5z.f560G2)).booleanValue() || m200Var == null) {
            return;
        }
        HashMap map = new HashMap();
        map.put("frameRate", String.valueOf(xy60Var.f99332z));
        map.put("bitRate", String.valueOf(xy60Var.f99316j));
        int i = xy60Var.f99328v;
        int i2 = xy60Var.f99329w;
        StringBuilder sb = new StringBuilder(String.valueOf(i).length() + 1 + String.valueOf(i2).length());
        sb.append(i);
        sb.append("x");
        sb.append(i2);
        map.put("resolution", sb.toString());
        String str = xy60Var.f99320n;
        if (str != null) {
            map.put("videoMime", str);
        }
        String str2 = xy60Var.f99321o;
        if (str2 != null) {
            map.put("videoSampleMime", str2);
        }
        String str3 = xy60Var.f99317k;
        if (str3 != null) {
            map.put("videoCodec", str3);
        }
        m200Var.mo30393c("onMetadataEvent", map);
    }

    @Override // p000.o350
    /* JADX INFO: renamed from: k */
    public final void mo25936k(pj40 pj40Var, boolean z, int i) {
        this.f65029m += i;
    }

    @Override // p000.h060
    /* JADX INFO: renamed from: o */
    public final void mo688o(zzau zzauVar) {
        byz byzVar = this.f65028l;
        if (byzVar != null) {
            byzVar.mo3381c("onPlayerError", zzauVar);
        }
    }

    /* JADX INFO: renamed from: p */
    public final long m31129p() {
        if (this.f65037u != null && this.f65037u.f5262p && this.f65037u.f5263q) {
            return Math.min(this.f65029m, this.f65037u.f5265s);
        }
        return 0L;
    }

    /* JADX INFO: renamed from: q */
    public final long m31130q() {
        ListenableFuture listenableFutureM36976h;
        if (this.f65037u != null && this.f65037u.f5262p) {
            b100 b100Var = this.f65037u;
            if (b100Var.f5260n != null) {
                AtomicLong atomicLong = b100Var.f5267u;
                if (atomicLong.get() != -1) {
                    return atomicLong.get();
                }
                synchronized (b100Var) {
                    try {
                        listenableFutureM36976h = b100Var.f5266t;
                        if (listenableFutureM36976h == null) {
                            hwz hwzVar = iwz.f43466a;
                            a100 a100Var = new a100();
                            a100Var.f54c = b100Var;
                            listenableFutureM36976h = hwzVar.m36976h(a100Var);
                            b100Var.f5266t = listenableFutureM36976h;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                if (listenableFutureM36976h.isDone()) {
                    try {
                        b100Var.f5267u.compareAndSet(-1L, ((Long) b100Var.f5266t.get()).longValue());
                        return b100Var.f5267u.get();
                    } catch (InterruptedException | ExecutionException unused) {
                    }
                }
            }
            return -1L;
        }
        synchronized (this.f65034r) {
            while (true) {
                ArrayList arrayList = this.f65036t;
                if (!arrayList.isEmpty()) {
                    long j = this.f65031o;
                    Map mapMo3427B1 = ((lz40) arrayList.remove(0)).mo3427B1();
                    long j2 = 0;
                    if (mapMo3427B1 != null) {
                        for (Map.Entry entry : mapMo3427B1.entrySet()) {
                            if (entry != null) {
                                try {
                                    if (entry.getKey() != null && oo30.m31658d((CharSequence) entry.getKey(), "content-length") && entry.getValue() != null && ((List) entry.getValue()).get(0) != null) {
                                        j2 = Long.parseLong((String) ((List) entry.getValue()).get(0));
                                        break;
                                    }
                                } catch (NumberFormatException unused2) {
                                    continue;
                                }
                            }
                        }
                    }
                    this.f65031o = j + j2;
                }
            }
        }
        return this.f65031o;
    }

    /* JADX INFO: renamed from: r */
    public final void m31131r(boolean z) {
        bzw bzwVar;
        boolean zEquals;
        if (this.f65025i == null) {
            return;
        }
        int i = 0;
        while (true) {
            jz50 jz50Var = this.f65025i;
            jz50Var.f46481c.m25981b();
            il50 il50Var = jz50Var.f46480b;
            il50Var.m23178x();
            int length = il50Var.f38375g.length;
            if (i >= 2) {
                return;
            }
            i1x i1xVar = this.f65021e;
            synchronized (i1xVar.f37045c) {
                bzwVar = i1xVar.f37047e;
            }
            bzwVar.getClass();
            xyw xywVar = new xyw(bzwVar);
            boolean z2 = !z;
            SparseBooleanArray sparseBooleanArray = xywVar.f99374E;
            if (sparseBooleanArray.get(i) != z2) {
                if (z) {
                    sparseBooleanArray.delete(i);
                } else {
                    sparseBooleanArray.put(i, true);
                }
            }
            bzw bzwVar2 = new bzw(xywVar);
            synchronized (i1xVar.f37045c) {
                zEquals = i1xVar.f37047e.equals(bzwVar2);
                i1xVar.f37047e = bzwVar2;
            }
            if (!zEquals) {
                if (bzwVar2.f7850A && i1xVar.f37046d == null) {
                    cn10.m4157c("DefaultTrackSelector", "Audio channel count constraints cannot be applied without reference to Context. Build the track selector instance with one of the non-deprecated constructors that take a Context argument.");
                }
                mo50 mo50Var = i1xVar.f37043a;
                if (mo50Var != null) {
                    mo50Var.f61120i.m18300c(10);
                }
            }
            i++;
        }
    }

    /* JADX INFO: renamed from: s */
    public final oc70 m31132s(Uri uri) {
        is30 is30Var = ks30.f55537d;
        zt30 zt30Var = zt30.f122064g;
        cnx cnxVar = cnx.f9760a;
        vgx vgxVar = uri != null ? new vgx(uri, zt30Var) : null;
        a4x a4xVar = new a4x();
        tdx tdxVar = new tdx();
        o0y o0yVar = o0y.f64983C;
        atx atxVar = new atx();
        atxVar.f4799a = "";
        atxVar.f4800b = vgxVar;
        atxVar.f4801c = tdxVar;
        atxVar.f4802d = o0yVar;
        atxVar.f4803e = a4xVar;
        atxVar.f4804f = cnxVar;
        int i = this.f65022f.f76580f;
        lc70 lc70Var = this.f65024h;
        lc70Var.f57100c = i;
        vgxVar.getClass();
        wd40 wd40Var = lc70Var.f57098a;
        hc70 hc70Var = lc70Var.f57099b;
        int i2 = lc70Var.f57100c;
        oc70 oc70Var = new oc70();
        oc70Var.f65937s = atxVar;
        oc70Var.f65927i = wd40Var;
        oc70Var.f65928j = hc70Var;
        oc70Var.f65929k = jx60.f46322a;
        oc70Var.f65930l = i2;
        oc70Var.f65931m = true;
        oc70Var.f65932n = -9223372036854775807L;
        return oc70Var;
    }

    /* JADX WARN: Code duplicated, block: B:34:0x0162  */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /* JADX INFO: renamed from: t */
    public final void m31133t(Uri[] uriArr, ByteBuffer byteBuffer, boolean z) {
        Object objM31132s;
        boolean z2;
        if (this.f65025i != null) {
            this.f65026j = byteBuffer;
            this.f65027k = z;
            int length = uriArr.length;
            if (length == 1) {
                objM31132s = m31132s(uriArr[0]);
            } else {
                i470[] i470VarArr = new i470[length];
                for (int i = 0; i < uriArr.length; i++) {
                    i470VarArr[i] = m31132s(uriArr[i]);
                }
                na70 na70Var = new na70();
                na70Var.f62920k = i470VarArr;
                na70Var.f62923n = new ArrayList(Arrays.asList(i470VarArr));
                na70Var.f62924o = -1;
                na70Var.f62921l = new ArrayList(length);
                for (int i2 = 0; i2 < length; i2++) {
                    na70Var.f62921l.add(new ArrayList());
                }
                na70Var.f62922m = new pxy[length];
                na70Var.f62925p = new long[0][];
                ip30.m25621a(new rr30(0).isEmpty());
                objM31132s = na70Var;
            }
            jz50 jz50Var = this.f65025i;
            jz50Var.f46481c.m25981b();
            il50 il50Var = jz50Var.f46480b;
            il50Var.m23178x();
            List listSingletonList = Collections.singletonList(objM31132s);
            il50Var.m23178x();
            il50Var.m23178x();
            il50Var.m23170n(il50Var.f38366W);
            il50Var.m23159D();
            il50Var.f38348E++;
            ArrayList arrayList = il50Var.f38383o;
            arrayList.clear();
            ArrayList arrayList2 = new ArrayList();
            for (int i3 = 0; i3 < listSingletonList.size(); i3++) {
                i470 i470Var = (i470) listSingletonList.get(i3);
                boolean z3 = il50Var.f38384p;
                eu50 eu50Var = new eu50();
                g770 g770Var = new g770();
                g770Var.f31760k = i470Var;
                if (z3) {
                    i470Var.mo21099e();
                    z2 = true;
                } else {
                    z2 = false;
                }
                g770Var.f31761l = z2;
                g770Var.f31762m = new dwy();
                g770Var.f31763n = new puy();
                i470Var.mo21098d();
                atx atxVarMo21100f = i470Var.mo21100f();
                c770 c770Var = new c770();
                c770Var.f8481b = atxVarMo21100f;
                g770Var.f31764o = new a770(c770Var, dwy.f25219m, a770.f1490e);
                eu50Var.f27855a = g770Var;
                eu50Var.f27857c = new ArrayList();
                Object obj = new Object();
                eu50Var.f27856b = obj;
                arrayList2.add(eu50Var);
                ik50 ik50Var = new ik50();
                ik50Var.f38268a = obj;
                ik50Var.f38269b = g770Var.f31764o;
                arrayList.add(i3, ik50Var);
            }
            il50Var.f38369Z = new fe70(new Random(il50Var.f38369Z.f29253a.nextLong())).m20389a(arrayList2.size());
            ex50 ex50Var = new ex50(arrayList, il50Var.f38369Z);
            boolean zM33575g = ex50Var.m33575g();
            int i4 = ex50Var.f28084d;
            if (!zM33575g && i4 < 0) {
                throw new zzw();
            }
            int iMo19968k = ex50Var.mo19968k(false);
            yu50 yu50VarM23174s = il50Var.m23174s(il50Var.f38366W, ex50Var, il50Var.m23175u(ex50Var, iMo19968k, -9223372036854775807L));
            int i5 = yu50VarM23174s.f119128e;
            if (i5 == 1) {
                i5 = 1;
            } else if (ex50Var.m33575g()) {
                i5 = 4;
            } else if (iMo19968k != -1) {
                if (iMo19968k >= i4) {
                    i5 = 4;
                } else {
                    i5 = 2;
                }
            }
            yu50 yu50VarM23155t = il50.m23155t(yu50VarM23174s, i5);
            mo50 mo50Var = il50Var.f38380l;
            long jM26498t = jn20.m26498t(-9223372036854775807L);
            fe70 fe70Var = il50Var.f38369Z;
            mo50Var.getClass();
            hn50 hn50Var = new hn50();
            hn50Var.f35734a = arrayList2;
            hn50Var.f35737d = fe70Var;
            hn50Var.f35735b = iMo19968k;
            hn50Var.f35736c = jM26498t;
            mo50Var.f61120i.m18299b(17, hn50Var).m30657a();
            il50Var.m23173q(yu50VarM23155t, 0, (il50Var.f38366W.f119125b.f74341a.equals(yu50VarM23155t.f119125b.f74341a) || il50Var.f38366W.f119124a.m33575g()) ? false : true, 4, il50Var.m23172p(yu50VarM23155t), -1);
            jz50 jz50Var2 = this.f65025i;
            jz50Var2.f46481c.m25981b();
            il50 il50Var2 = jz50Var2.f46480b;
            il50Var2.m23178x();
            yu50 yu50Var = il50Var2.f38366W;
            if (yu50Var.f119128e == 1) {
                yu50 yu50VarM46234e = yu50Var.m46234e(null);
                yu50 yu50VarM23155t2 = il50.m23155t(yu50VarM46234e, true == yu50VarM46234e.f119124a.m33575g() ? 4 : 2);
                il50Var2.f38348E++;
                Handler handler = il50Var2.f38380l.f61120i.f23998a;
                nh20 nh20VarM18297g = di20.m18297g();
                nh20VarM18297g.f63297a = handler.obtainMessage(29);
                nh20VarM18297g.m30657a();
                il50Var2.m23173q(yu50VarM23155t2, 1, false, 5, -9223372036854775807L, -1);
            }
            f65018x.incrementAndGet();
        }
    }
}
