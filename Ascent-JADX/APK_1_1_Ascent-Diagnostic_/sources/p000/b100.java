package p000;

import android.content.Context;
import android.net.Uri;
import android.os.SystemClock;
import com.google.android.gms.internal.ads.zzbho;
import com.google.android.gms.internal.ads.zzbhr;
import com.google.common.util.concurrent.ListenableFuture;
import java.io.IOException;
import java.io.InputStream;
import java.util.Map;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class b100 extends j640 {

    /* JADX INFO: renamed from: e */
    public Context f5251e;

    /* JADX INFO: renamed from: f */
    public xe40 f5252f;

    /* JADX INFO: renamed from: g */
    public m100 f5253g;

    /* JADX INFO: renamed from: h */
    public String f5254h;

    /* JADX INFO: renamed from: i */
    public int f5255i;

    /* JADX INFO: renamed from: j */
    public boolean f5256j;

    /* JADX INFO: renamed from: k */
    public InputStream f5257k;

    /* JADX INFO: renamed from: l */
    public boolean f5258l;

    /* JADX INFO: renamed from: m */
    public Uri f5259m;

    /* JADX INFO: renamed from: n */
    public volatile zzbhr f5260n;

    /* JADX INFO: renamed from: o */
    public boolean f5261o;

    /* JADX INFO: renamed from: p */
    public boolean f5262p;

    /* JADX INFO: renamed from: q */
    public boolean f5263q;

    /* JADX INFO: renamed from: r */
    public boolean f5264r;

    /* JADX INFO: renamed from: s */
    public long f5265s;

    /* JADX INFO: renamed from: t */
    public ListenableFuture f5266t;

    /* JADX INFO: renamed from: u */
    public AtomicLong f5267u;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v35, types: [byz] */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v3 */
    /* JADX WARN: Type inference failed for: r3v4 */
    /* JADX WARN: Type inference failed for: r3v5, types: [boolean] */
    /* JADX WARN: Type inference failed for: r4v13, types: [com.google.android.gms.internal.ads.zzbhr] */
    /* JADX WARN: Type inference failed for: r4v16 */
    /* JADX WARN: Type inference failed for: r4v20 */
    /* JADX WARN: Type inference failed for: r4v33 */
    /* JADX WARN: Type inference failed for: r4v34 */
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
    @Override // p000.xe40
    /* JADX INFO: renamed from: a */
    public final long mo2309a(pj40 pj40Var) throws Throwable {
        zzbho zzbhoVarM32656b;
        boolean z;
        long j;
        Throwable th;
        boolean z2;
        boolean z3;
        long jElapsedRealtime;
        StringBuilder sb;
        if (this.f5258l) {
            guv.m21667j("Attempt to open an already open GcacheDataSource.");
            return 0L;
        }
        ?? r3 = 1;
        this.f5258l = true;
        Uri uri = pj40Var.f72243a;
        this.f5259m = uri;
        boolean z4 = this.f5256j;
        if (!z4) {
            m25992f(pj40Var);
        }
        this.f5260n = zzbhr.m8899c(uri);
        c4z c4zVar = a5z.f1219s5;
        bry bryVar = bry.f7301e;
        boolean zBooleanValue = ((Boolean) bryVar.f7304c.m39411a(c4zVar)).booleanValue();
        zzbhr zzbhrVar = this.f5260n;
        if (!zBooleanValue) {
            if (zzbhrVar != null) {
                this.f5260n.f13806j = pj40Var.f72245c;
                zzbhr zzbhrVar2 = this.f5260n;
                String str = this.f5254h;
                zzbhrVar2.f13807k = str != null ? str : "";
                this.f5260n.f13808l = this.f5255i;
                zzbhoVarM32656b = fr60.f30317A.f30327j.m32656b(this.f5260n);
            } else {
                zzbhoVarM32656b = null;
            }
            zzbho zzbhoVar = zzbhoVarM32656b;
            if (zzbhoVar != null && zzbhoVar.m8895c()) {
                synchronized (zzbhoVar) {
                    z = zzbhoVar.f13795d;
                }
                this.f5261o = z;
                this.f5263q = zzbhoVar.m8898f();
                this.f5264r = zzbhoVar.m8897e();
                synchronized (zzbhoVar) {
                    j = zzbhoVar.f13797f;
                }
                this.f5265s = j;
                this.f5262p = true;
                if (!m2313j()) {
                    this.f5257k = zzbhoVar.m8896d();
                    if (this.f5256j) {
                        m25992f(pj40Var);
                    }
                    return -1L;
                }
            }
        } else if (zzbhrVar != null) {
            this.f5260n.f13806j = pj40Var.f72245c;
            zzbhr zzbhrVar3 = this.f5260n;
            String str2 = this.f5254h;
            zzbhrVar3.f13807k = str2 != null ? str2 : "";
            this.f5260n.f13808l = this.f5255i;
            long jLongValue = (this.f5260n.f13805i ? (Long) bryVar.f7304c.m39411a(a5z.f1253u5) : (Long) bryVar.f7304c.m39411a(a5z.f1236t5)).longValue();
            fr60.f30317A.getClass();
            long jElapsedRealtime2 = SystemClock.elapsedRealtime();
            Context context = this.f5251e;
            ?? r4 = this.f5260n;
            u0z u0zVarM29403a = m1z.m29403a(context, r4);
            try {
                try {
                    n1z n1zVar = (n1z) u0zVarM29403a.f64701c.get(jLongValue, TimeUnit.MILLISECONDS);
                    try {
                        this.f5261o = n1zVar.f62220b;
                        this.f5263q = n1zVar.f62221c;
                        this.f5264r = n1zVar.f62223e;
                        this.f5265s = n1zVar.f62222d;
                        if (!m2313j()) {
                            this.f5257k = n1zVar.f62219a;
                            if (z4) {
                                m25992f(pj40Var);
                            }
                            long jElapsedRealtime3 = SystemClock.elapsedRealtime() - jElapsedRealtime2;
                            byz byzVar = this.f5253g.f59289a.f65028l;
                            if (byzVar != null) {
                                byzVar.mo3382e(jElapsedRealtime3, true);
                            }
                            this.f5262p = true;
                            StringBuilder sb2 = new StringBuilder(String.valueOf(jElapsedRealtime3).length() + 24);
                            sb2.append("Cache connection took ");
                            sb2.append(jElapsedRealtime3);
                            sb2.append("ms");
                            we10.m37963a(sb2.toString());
                            return -1L;
                        }
                        long jElapsedRealtime4 = SystemClock.elapsedRealtime() - jElapsedRealtime2;
                        byz byzVar2 = this.f5253g.f59289a.f65028l;
                        if (byzVar2 != null) {
                            byzVar2.mo3382e(jElapsedRealtime4, true);
                        }
                        this.f5262p = true;
                        sb = new StringBuilder(String.valueOf(jElapsedRealtime4).length() + 24);
                        sb.append("Cache connection took ");
                        sb.append(jElapsedRealtime4);
                    } catch (InterruptedException unused) {
                        z3 = true;
                        u0zVarM29403a.cancel(true);
                        Thread.currentThread().interrupt();
                        fr60.f30317A.getClass();
                        jElapsedRealtime = SystemClock.elapsedRealtime() - jElapsedRealtime2;
                        byz byzVar3 = this.f5253g.f59289a.f65028l;
                        if (byzVar3 != null) {
                            byzVar3.mo3382e(jElapsedRealtime, z3);
                        }
                        this.f5262p = z3;
                        sb = new StringBuilder(String.valueOf(jElapsedRealtime).length() + 24);
                        r4 = z3;
                        sb.append("Cache connection took ");
                        sb.append(jElapsedRealtime);
                    } catch (ExecutionException | TimeoutException unused2) {
                        z2 = true;
                        u0zVarM29403a.cancel(true);
                        fr60.f30317A.getClass();
                        jElapsedRealtime = SystemClock.elapsedRealtime() - jElapsedRealtime2;
                        byz byzVar4 = this.f5253g.f59289a.f65028l;
                        if (byzVar4 != null) {
                            byzVar4.mo3382e(jElapsedRealtime, z2);
                        }
                        this.f5262p = z2;
                        sb = new StringBuilder(String.valueOf(jElapsedRealtime).length() + 24);
                        r4 = z2;
                        sb.append("Cache connection took ");
                        sb.append(jElapsedRealtime);
                    } catch (Throwable th2) {
                        th = th2;
                        fr60.f30317A.getClass();
                        long jElapsedRealtime5 = SystemClock.elapsedRealtime() - jElapsedRealtime2;
                        ?? r0 = this.f5253g.f59289a.f65028l;
                        if (r0 != 0) {
                            r0.mo3382e(jElapsedRealtime5, r3);
                        }
                        this.f5262p = r3;
                        StringBuilder sb3 = new StringBuilder(String.valueOf(jElapsedRealtime5).length() + 24);
                        sb3.append("Cache connection took ");
                        sb3.append(jElapsedRealtime5);
                        sb3.append("ms");
                        we10.m37963a(sb3.toString());
                        throw th;
                    }
                } catch (Throwable th3) {
                    th = th3;
                    r3 = r4;
                }
            } catch (InterruptedException unused3) {
                z3 = false;
            } catch (ExecutionException | TimeoutException unused4) {
                z2 = false;
            } catch (Throwable th4) {
                th = th4;
                r3 = 0;
            }
            sb.append("ms");
            we10.m37963a(sb.toString());
        }
        this.f5262p = false;
        if (this.f5260n != null) {
            Map map = pj40Var.f72244b;
            long j2 = pj40Var.f72245c;
            long j3 = pj40Var.f72246d;
            byte b = pj40Var.f72247e;
            Uri uri2 = Uri.parse(this.f5260n.f13799c);
            ip30.m25628h(uri2, "The uri must be set.");
            pj40Var = new pj40(uri2, map, j2, j3, b);
        }
        return this.f5252f.mo2309a(pj40Var);
    }

    @Override // p000.g550
    /* JADX INFO: renamed from: b */
    public final int mo2310b(int i, byte[] bArr, int i2) throws IOException {
        if (!this.f5258l) {
            guv.m21667j("Attempt to read closed GcacheDataSource.");
            return 0;
        }
        InputStream inputStream = this.f5257k;
        int iMo2310b = inputStream != null ? inputStream.read(bArr, i, i2) : this.f5252f.mo2310b(i, bArr, i2);
        if (this.f5256j && this.f5257k == null) {
            return iMo2310b;
        }
        m25993g(iMo2310b);
        return iMo2310b;
    }

    @Override // p000.xe40
    /* JADX INFO: renamed from: e */
    public final void mo2311e() throws IOException {
        if (!this.f5258l) {
            guv.m21667j("Attempt to close an already closed GcacheDataSource.");
            return;
        }
        this.f5258l = false;
        this.f5259m = null;
        boolean z = (this.f5256j && this.f5257k == null) ? false : true;
        InputStream inputStream = this.f5257k;
        if (inputStream != null) {
            mlb.m29898a(inputStream);
            this.f5257k = null;
        } else {
            this.f5252f.mo2311e();
        }
        if (z) {
            m25994i();
        }
    }

    @Override // p000.xe40
    /* JADX INFO: renamed from: h */
    public final Uri mo2312h() {
        return this.f5259m;
    }

    /* JADX INFO: renamed from: j */
    public final boolean m2313j() {
        if (!this.f5256j) {
            return false;
        }
        c4z c4zVar = a5z.f1270v5;
        bry bryVar = bry.f7301e;
        if (!((Boolean) bryVar.f7304c.m39411a(c4zVar)).booleanValue() || this.f5263q) {
            return ((Boolean) bryVar.f7304c.m39411a(a5z.f1287w5)).booleanValue() && !this.f5264r;
        }
        return true;
    }
}
