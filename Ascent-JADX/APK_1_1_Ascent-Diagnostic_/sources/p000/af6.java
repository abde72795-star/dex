package p000;

import android.net.Uri;
import androidx.media3.common.ParserException;
import androidx.media3.datasource.DataSourceException;
import androidx.media3.datasource.HttpDataSource$CleartextNotPermittedException;
import androidx.media3.exoplayer.dash.DashManifestStaleException;
import androidx.media3.exoplayer.upstream.Loader$UnexpectedLoaderException;
import java.io.FileNotFoundException;
import java.io.IOException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class af6 implements t4e, a5e {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f2118c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ef6 f2119d;

    public /* synthetic */ af6(byte b) {
        this.f2118c = b;
    }

    @Override // p000.a5e
    /* JADX INFO: renamed from: a */
    public void mo235a() throws DashManifestStaleException {
        ef6 ef6Var = this.f2119d;
        ef6Var.f26527A.mo235a();
        DashManifestStaleException dashManifestStaleException = ef6Var.f26529C;
        if (dashManifestStaleException != null) {
            throw dashManifestStaleException;
        }
    }

    @Override // p000.t4e
    /* JADX INFO: renamed from: b */
    public void mo674b(w4e w4eVar, long j, long j2, boolean z) {
        switch (this.f2118c) {
            case 2:
                this.f2119d.m19253v((fqi) w4eVar, j2);
                break;
            default:
                this.f2119d.m19253v((fqi) w4eVar, j2);
                break;
        }
    }

    /* JADX INFO: renamed from: c */
    public void m675c() {
        long j;
        ef6 ef6Var = this.f2119d;
        synchronized (yso.f118949b) {
            try {
                j = yso.f118950c ? yso.f118951d : -9223372036854775807L;
            } catch (Throwable th) {
                throw th;
            }
        }
        ef6Var.f26538L = j;
        ef6Var.m19254w(true);
    }

    @Override // p000.t4e
    /* JADX INFO: renamed from: e */
    public void mo676e(w4e w4eVar, long j, long j2) {
        switch (this.f2118c) {
            case 2:
                fqi fqiVar = (fqi) w4eVar;
                ef6 ef6Var = this.f2119d;
                long j3 = fqiVar.f30235a;
                z3e z3eVar = new z3e(j2, fqiVar.f30238d.f28939d);
                ef6Var.f26548m.getClass();
                ef6Var.f26552q.m19262e(z3eVar, fqiVar.f30237c, -1, null, 0, null, -9223372036854775807L, -9223372036854775807L);
                ue6 ue6Var = (ue6) fqiVar.f30240f;
                ue6 ue6Var2 = ef6Var.f26534H;
                int size = ue6Var2 == null ? 0 : ue6Var2.f88908m.size();
                long j4 = ue6Var.m36576b(0).f23808b;
                int i = 0;
                while (i < size && ef6Var.f26534H.m36576b(i).f23808b < j4) {
                    i++;
                }
                if (ue6Var.f88899d) {
                    if (size - i > ue6Var.f88908m.size()) {
                        ice.m23013f("DashMediaSource", "Loaded out of sync manifest");
                    } else {
                        long j5 = ef6Var.f26540N;
                        if (j5 == -9223372036854775807L || ue6Var.f88903h * 1000 > j5) {
                            ef6Var.f26539M = 0;
                        } else {
                            ice.m23013f("DashMediaSource", "Loaded stale dynamic manifest: " + ue6Var.f88903h + ", " + ef6Var.f26540N);
                        }
                    }
                    int i2 = ef6Var.f26539M;
                    ef6Var.f26539M = i2 + 1;
                    if (i2 < ef6Var.f26548m.m21741b(fqiVar.f30237c)) {
                        ef6Var.f26530D.postDelayed(ef6Var.f26557v, Math.min((ef6Var.f26539M - 1) * 1000, 5000));
                        return;
                    } else {
                        ef6Var.f26529C = new DashManifestStaleException();
                        return;
                    }
                }
                ef6Var.f26534H = ue6Var;
                ef6Var.f26535I = ue6Var.f88899d & ef6Var.f26535I;
                ef6Var.f26536J = j - j2;
                ef6Var.f26537K = j;
                synchronized (ef6Var.f26555t) {
                    try {
                        if (fqiVar.f30236b.f75021a == ef6Var.f26532F) {
                            Uri uri = ef6Var.f26534H.f88906k;
                            if (uri == null) {
                                uri = fqiVar.f30238d.f28938c;
                            }
                            ef6Var.f26532F = uri;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                    break;
                }
                if (size != 0) {
                    ef6Var.f26541O += i;
                    ef6Var.m19254w(true);
                    return;
                }
                ue6 ue6Var3 = ef6Var.f26534H;
                if (!ue6Var3.f88899d) {
                    ef6Var.m19254w(true);
                    return;
                }
                nht nhtVar = ue6Var3.f88904i;
                if (nhtVar == null) {
                    ef6Var.m19252u();
                    return;
                }
                String str = nhtVar.f63346a;
                if (eit.m19411a(str, "urn:mpeg:dash:utc:direct:2014") || eit.m19411a(str, "urn:mpeg:dash:utc:direct:2012")) {
                    try {
                        ef6Var.f26538L = eit.m19400N(nhtVar.f63347b) - ef6Var.f26537K;
                        ef6Var.m19254w(true);
                        return;
                    } catch (ParserException e) {
                        ice.m23011d("DashMediaSource", "Failed to resolve time offset.", e);
                        ef6Var.m19254w(true);
                        return;
                    }
                }
                byte b = 4;
                if (eit.m19411a(str, "urn:mpeg:dash:utc:http-iso:2014") || eit.m19411a(str, "urn:mpeg:dash:utc:http-iso:2012")) {
                    fqi fqiVar2 = new fqi(ef6Var.f26561z, Uri.parse(nhtVar.f63347b), 5, new cf6());
                    af6 af6Var = new af6(b);
                    af6Var.f2119d = ef6Var;
                    ef6Var.f26527A.m46489f(fqiVar2, af6Var, 1);
                    ef6Var.f26552q.m19267j(new z3e(fqiVar2.f30236b), fqiVar2.f30237c, -1, null, 0, null, -9223372036854775807L, -9223372036854775807L);
                    return;
                }
                if (eit.m19411a(str, "urn:mpeg:dash:utc:http-xsdate:2014") || eit.m19411a(str, "urn:mpeg:dash:utc:http-xsdate:2012")) {
                    fqi fqiVar3 = new fqi(ef6Var.f26561z, Uri.parse(nhtVar.f63347b), 5, new df6());
                    af6 af6Var2 = new af6(b);
                    af6Var2.f2119d = ef6Var;
                    ef6Var.f26527A.m46489f(fqiVar3, af6Var2, 1);
                    ef6Var.f26552q.m19267j(new z3e(fqiVar3.f30236b), fqiVar3.f30237c, -1, null, 0, null, -9223372036854775807L, -9223372036854775807L);
                    return;
                }
                if (eit.m19411a(str, "urn:mpeg:dash:utc:ntp:2014") || eit.m19411a(str, "urn:mpeg:dash:utc:ntp:2012")) {
                    ef6Var.m19252u();
                    return;
                } else {
                    ice.m23011d("DashMediaSource", "Failed to resolve time offset.", new IOException("Unsupported UTC timing scheme"));
                    ef6Var.m19254w(true);
                    return;
                }
            default:
                fqi fqiVar4 = (fqi) w4eVar;
                ef6 ef6Var2 = this.f2119d;
                long j6 = fqiVar4.f30235a;
                z3e z3eVar2 = new z3e(j2, fqiVar4.f30238d.f28939d);
                ef6Var2.f26548m.getClass();
                ef6Var2.f26552q.m19262e(z3eVar2, fqiVar4.f30237c, -1, null, 0, null, -9223372036854775807L, -9223372036854775807L);
                ef6Var2.f26538L = ((Long) fqiVar4.f30240f).longValue() - j;
                ef6Var2.m19254w(true);
                return;
        }
    }

    @Override // p000.t4e
    /* JADX INFO: renamed from: l */
    public u4e mo677l(w4e w4eVar, long j, long j2, IOException iOException, int i) {
        long jMin;
        switch (this.f2118c) {
            case 2:
                fqi fqiVar = (fqi) w4eVar;
                ef6 ef6Var = this.f2119d;
                long j3 = fqiVar.f30235a;
                z3e z3eVar = new z3e(j2, fqiVar.f30238d.f28939d);
                byte b = fqiVar.f30237c;
                ef6Var.f26548m.getClass();
                if ((iOException instanceof ParserException) || (iOException instanceof FileNotFoundException) || (iOException instanceof HttpDataSource$CleartextNotPermittedException) || (iOException instanceof Loader$UnexpectedLoaderException)) {
                    jMin = -9223372036854775807L;
                } else {
                    Throwable cause = iOException;
                    while (true) {
                        if (cause == null) {
                            jMin = Math.min((i - 1) * 1000, 5000);
                        } else if ((cause instanceof DataSourceException) && ((DataSourceException) cause).f3754c == 2008) {
                            jMin = -9223372036854775807L;
                        } else {
                            cause = cause.getCause();
                        }
                    }
                }
                u4e u4eVar = jMin == -9223372036854775807L ? z4e.f119920h : new u4e(0, jMin);
                ef6Var.f26552q.m19265h(z3eVar, b, iOException, true ^ u4eVar.m36374a());
                return u4eVar;
            default:
                fqi fqiVar2 = (fqi) w4eVar;
                ef6 ef6Var2 = this.f2119d;
                eff effVar = ef6Var2.f26552q;
                long j4 = fqiVar2.f30235a;
                effVar.m19265h(new z3e(j2, fqiVar2.f30238d.f28939d), fqiVar2.f30237c, iOException, true);
                ef6Var2.f26548m.getClass();
                ice.m23011d("DashMediaSource", "Failed to resolve time offset.", iOException);
                ef6Var2.m19254w(true);
                return z4e.f119919g;
        }
    }
}
