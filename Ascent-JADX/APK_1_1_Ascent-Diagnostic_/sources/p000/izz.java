package p000;

import android.content.Context;
import android.net.Uri;
import android.os.SystemClock;
import com.google.android.gms.internal.ads.zzbho;
import com.google.android.gms.internal.ads.zzbhr;
import java.io.IOException;
import java.io.InputStream;
import java.util.Map;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class izz implements xe40 {

    /* JADX INFO: renamed from: a */
    public final Context f43653a;

    /* JADX INFO: renamed from: b */
    public final tr40 f43654b;

    /* JADX INFO: renamed from: c */
    public final String f43655c;

    /* JADX INFO: renamed from: d */
    public final int f43656d;

    /* JADX INFO: renamed from: e */
    public final boolean f43657e;

    /* JADX INFO: renamed from: f */
    public InputStream f43658f;

    /* JADX INFO: renamed from: g */
    public boolean f43659g;

    /* JADX INFO: renamed from: h */
    public Uri f43660h;

    /* JADX INFO: renamed from: i */
    public volatile zzbhr f43661i;

    /* JADX INFO: renamed from: j */
    public boolean f43662j = false;

    /* JADX INFO: renamed from: k */
    public boolean f43663k = false;

    /* JADX INFO: renamed from: l */
    public pj40 f43664l;

    public izz(Context context, tr40 tr40Var, String str, int i) {
        this.f43653a = context;
        this.f43654b = tr40Var;
        this.f43655c = str;
        this.f43656d = i;
        new AtomicLong(-1L);
        this.f43657e = ((Boolean) bry.f7301e.f7304c.m39411a(a5z.f560G2)).booleanValue();
    }

    @Override // p000.xe40
    /* JADX INFO: renamed from: a */
    public final long mo2309a(pj40 pj40Var) throws IOException {
        if (this.f43659g) {
            guv.m21667j("Attempt to open an already open CacheDataSource.");
            return 0L;
        }
        this.f43659g = true;
        Uri uri = pj40Var.f72243a;
        this.f43660h = uri;
        this.f43664l = pj40Var;
        this.f43661i = zzbhr.m8899c(uri);
        c4z c4zVar = a5z.f1219s5;
        bry bryVar = bry.f7301e;
        boolean zBooleanValue = ((Boolean) bryVar.f7304c.m39411a(c4zVar)).booleanValue();
        zzbhr zzbhrVar = this.f43661i;
        zzbho zzbhoVarM32656b = null;
        if (!zBooleanValue) {
            if (zzbhrVar != null) {
                this.f43661i.f13806j = pj40Var.f72245c;
                zzbhr zzbhrVar2 = this.f43661i;
                String str = this.f43655c;
                zzbhrVar2.f13807k = str != null ? str : "";
                this.f43661i.f13808l = this.f43656d;
                zzbhoVarM32656b = fr60.f30317A.f30327j.m32656b(this.f43661i);
            }
            if (zzbhoVarM32656b != null && zzbhoVarM32656b.m8895c()) {
                this.f43662j = zzbhoVarM32656b.m8898f();
                this.f43663k = zzbhoVarM32656b.m8897e();
                if (!m25839d()) {
                    this.f43658f = zzbhoVarM32656b.m8896d();
                    return -1L;
                }
            }
        } else if (zzbhrVar != null) {
            this.f43661i.f13806j = pj40Var.f72245c;
            zzbhr zzbhrVar3 = this.f43661i;
            String str2 = this.f43655c;
            zzbhrVar3.f13807k = str2 != null ? str2 : "";
            this.f43661i.f13808l = this.f43656d;
            long jLongValue = (this.f43661i.f13805i ? (Long) bryVar.f7304c.m39411a(a5z.f1253u5) : (Long) bryVar.f7304c.m39411a(a5z.f1236t5)).longValue();
            fr60.f30317A.getClass();
            SystemClock.elapsedRealtime();
            u0z u0zVarM29403a = m1z.m29403a(this.f43653a, this.f43661i);
            try {
                try {
                    n1z n1zVar = (n1z) u0zVarM29403a.f64701c.get(jLongValue, TimeUnit.MILLISECONDS);
                    boolean z = n1zVar.f62220b;
                    this.f43662j = n1zVar.f62221c;
                    this.f43663k = n1zVar.f62223e;
                    if (!m25839d()) {
                        this.f43658f = n1zVar.f62219a;
                    }
                } catch (InterruptedException unused) {
                    u0zVarM29403a.cancel(false);
                    Thread.currentThread().interrupt();
                } catch (ExecutionException | TimeoutException unused2) {
                    u0zVarM29403a.cancel(false);
                }
            } catch (Throwable unused3) {
            }
            fr60.f30317A.getClass();
            SystemClock.elapsedRealtime();
            throw null;
        }
        if (this.f43661i != null) {
            Map map = pj40Var.f72244b;
            long j = pj40Var.f72245c;
            long j2 = pj40Var.f72246d;
            byte b = pj40Var.f72247e;
            Uri uri2 = Uri.parse(this.f43661i.f13799c);
            ip30.m25628h(uri2, "The uri must be set.");
            this.f43664l = new pj40(uri2, map, j, j2, b);
        }
        return this.f43654b.mo2309a(this.f43664l);
    }

    @Override // p000.g550
    /* JADX INFO: renamed from: b */
    public final int mo2310b(int i, byte[] bArr, int i2) throws IOException {
        if (this.f43659g) {
            InputStream inputStream = this.f43658f;
            return inputStream != null ? inputStream.read(bArr, i, i2) : this.f43654b.mo2310b(i, bArr, i2);
        }
        guv.m21667j("Attempt to read closed CacheDataSource.");
        return 0;
    }

    @Override // p000.xe40
    /* JADX INFO: renamed from: c */
    public final void mo3428c(o350 o350Var) {
    }

    /* JADX INFO: renamed from: d */
    public final boolean m25839d() {
        if (!this.f43657e) {
            return false;
        }
        c4z c4zVar = a5z.f1270v5;
        bry bryVar = bry.f7301e;
        if (!((Boolean) bryVar.f7304c.m39411a(c4zVar)).booleanValue() || this.f43662j) {
            return ((Boolean) bryVar.f7304c.m39411a(a5z.f1287w5)).booleanValue() && !this.f43663k;
        }
        return true;
    }

    @Override // p000.xe40
    /* JADX INFO: renamed from: e */
    public final void mo2311e() throws IOException {
        if (!this.f43659g) {
            guv.m21667j("Attempt to close an already closed CacheDataSource.");
            return;
        }
        this.f43659g = false;
        this.f43660h = null;
        InputStream inputStream = this.f43658f;
        if (inputStream == null) {
            this.f43654b.mo2311e();
        } else {
            mlb.m29898a(inputStream);
            this.f43658f = null;
        }
    }

    @Override // p000.xe40
    /* JADX INFO: renamed from: h */
    public final Uri mo2312h() {
        return this.f43660h;
    }
}
