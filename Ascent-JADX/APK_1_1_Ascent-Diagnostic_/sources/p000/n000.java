package p000;

import android.net.Uri;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class n000 extends h000 implements o350 {

    /* JADX INFO: renamed from: q */
    public static final AtomicInteger f62081q = new AtomicInteger(0);

    /* JADX INFO: renamed from: f */
    public String f62082f;

    /* JADX INFO: renamed from: g */
    public qyz f62083g;

    /* JADX INFO: renamed from: h */
    public boolean f62084h;

    /* JADX INFO: renamed from: i */
    public m000 f62085i;

    /* JADX INFO: renamed from: j */
    public rzz f62086j;

    /* JADX INFO: renamed from: k */
    public ByteBuffer f62087k;

    /* JADX INFO: renamed from: l */
    public boolean f62088l;

    /* JADX INFO: renamed from: m */
    public Object f62089m;

    /* JADX INFO: renamed from: n */
    public String f62090n;

    /* JADX INFO: renamed from: o */
    public int f62091o;

    /* JADX INFO: renamed from: p */
    public boolean f62092p;

    @Override // p000.h000
    /* JADX INFO: renamed from: a */
    public final void mo21823a() {
        f62081q.decrementAndGet();
    }

    @Override // p000.o350
    /* JADX INFO: renamed from: d */
    public final void mo25934d(j640 j640Var, pj40 pj40Var, boolean z) {
        if (j640Var instanceof tr40) {
            this.f62085i.f59224a.add((tr40) j640Var);
        }
    }

    @Override // p000.o350
    /* JADX INFO: renamed from: f */
    public final void mo25935f(pj40 pj40Var, boolean z) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v2 */
    /* JADX WARN: Type inference failed for: r3v8, types: [boolean] */
    @Override // p000.h000
    /* JADX INFO: renamed from: i */
    public final boolean mo21824i(String str) {
        String str2;
        String str3;
        this.f62082f = str;
        String str4 = "error";
        String strConcat = "cache:".concat(String.valueOf(z920.m46630d(str, "MD5")));
        try {
            fy40 fy40Var = new fy40();
            String str5 = this.f34136d;
            qyz qyzVar = this.f62083g;
            int i = qyzVar.f76578d;
            int i2 = qyzVar.f76579e;
            tr40 tr40Var = new tr40(true);
            tr40Var.f87019h = str5;
            tr40Var.f87017f = i;
            tr40Var.f87018g = i2;
            tr40Var.f87016e = true;
            tr40Var.f87020i = fy40Var;
            tr40Var.f87021j = new fy40();
            tr40Var.mo3428c(this);
            xe40 izzVar = tr40Var;
            if (qyzVar.f76583i) {
                izzVar = new izz(this.f34135c, tr40Var, this.f62090n, this.f62091o);
            }
            izzVar.mo2309a(new pj40(Uri.parse(str), 0L, -1L));
            m200 m200Var = (m200) this.f34137e.get();
            if (m200Var != null) {
                m200Var.mo29430L0(strConcat, this);
            }
            fr60.f30317A.getClass();
            long jCurrentTimeMillis = System.currentTimeMillis();
            e4z e4zVar = a5z.f1197r0;
            bry bryVar = bry.f7301e;
            long jLongValue = ((Long) bryVar.f7304c.m39411a(e4zVar)).longValue();
            long jLongValue2 = ((Long) bryVar.f7304c.m39411a(a5z.f1180q0)).longValue();
            this.f62087k = ByteBuffer.allocate(qyzVar.f76577c);
            int i3 = 8192;
            byte[] bArr = new byte[8192];
            long j = jCurrentTimeMillis;
            while (true) {
                int iMo2310b = izzVar.mo2310b(0, bArr, Math.min(this.f62087k.remaining(), i3));
                if (iMo2310b == -1) {
                    this.f62092p = true;
                    m21833s((int) this.f62086j.m35028a(this.f62087k), str, strConcat);
                    return true;
                }
                synchronized (this.f62089m) {
                    str2 = str4;
                    try {
                        if (!this.f62084h) {
                            this.f62087k.put(bArr, 0, iMo2310b);
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                try {
                    if (this.f62087k.remaining() <= 0) {
                        m30330v();
                        return true;
                    }
                    str3 = this.f62084h;
                    try {
                        if (str3 != 0) {
                            int iLimit = this.f62087k.limit();
                            StringBuilder sb = new StringBuilder(String.valueOf(iLimit).length() + 24);
                            sb.append("Precache abort at ");
                            sb.append(iLimit);
                            sb.append(" bytes");
                            throw new IOException(sb.toString());
                        }
                        long jCurrentTimeMillis2 = System.currentTimeMillis();
                        if (jCurrentTimeMillis2 - j >= jLongValue) {
                            m30330v();
                            j = jCurrentTimeMillis2;
                        }
                        if (jCurrentTimeMillis2 - jCurrentTimeMillis > 1000 * jLongValue2) {
                            StringBuilder sb2 = new StringBuilder(String.valueOf(jLongValue2).length() + 29);
                            sb2.append("Timeout exceeded. Limit: ");
                            sb2.append(jLongValue2);
                            sb2.append(" sec");
                            throw new IOException(sb2.toString());
                        }
                        str4 = str2;
                        jCurrentTimeMillis = jCurrentTimeMillis;
                        i3 = 8192;
                    } catch (Exception e) {
                        e = e;
                    }
                } catch (Exception e2) {
                    e = e2;
                    str3 = str2;
                }
                str3 = str2;
                String canonicalName = e.getClass().getCanonicalName();
                String message = e.getMessage();
                String strM17802i = AbstractC8043d2.m17802i(new StringBuilder(String.valueOf(canonicalName).length() + 1 + String.valueOf(message).length()), canonicalName, StringUtils.PROCESS_POSTFIX_DELIMITER, message);
                String strM18442o = dm4.m18442o(new StringBuilder(strM17802i.length() + String.valueOf(str).length() + 34), "Failed to preload url ", str, " Exception: ", strM17802i);
                int i4 = we10.f94508b;
                we10.m37971i(strM18442o);
                m21834t(str, strConcat, str3, strM17802i);
                return false;
            }
        } catch (Exception e3) {
            e = e3;
            str2 = str4;
        }
    }

    @Override // p000.o350
    /* JADX INFO: renamed from: k */
    public final void mo25936k(pj40 pj40Var, boolean z, int i) {
    }

    @Override // p000.h000
    /* JADX INFO: renamed from: q */
    public final void mo21831q() {
        this.f62084h = true;
    }

    /* JADX INFO: renamed from: v */
    public final void m30330v() {
        m000 m000Var = this.f62085i;
        Iterator it = m000Var.f59224a.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            for (Map.Entry entry : ((tr40) it.next()).mo3427B1().entrySet()) {
                try {
                    if ("content-length".equalsIgnoreCase((String) entry.getKey())) {
                        m000Var.f59225b = Math.max(m000Var.f59225b, Long.parseLong((String) ((List) entry.getValue()).get(0)));
                    }
                } catch (RuntimeException unused) {
                }
            }
            it.remove();
        }
        int i = (int) m000Var.f59225b;
        int iM35028a = (int) this.f62086j.m35028a(this.f62087k);
        int iPosition = this.f62087k.position();
        int iRound = Math.round((iPosition / i) * iM35028a);
        int i2 = o100.f65017w.get();
        int i3 = o100.f65018x.get();
        String str = this.f62082f;
        String strConcat = "cache:".concat(String.valueOf(z920.m46630d(str, "MD5")));
        long j = iRound;
        boolean z = iRound > 0;
        long j2 = iM35028a;
        i530 i530Var = z920.f120448b;
        d000 d000Var = new d000();
        d000Var.f22730c = str;
        d000Var.f22731d = strConcat;
        d000Var.f22732e = iPosition;
        d000Var.f22733f = i;
        d000Var.f22734g = j;
        d000Var.f22735h = j2;
        d000Var.f22736i = z;
        d000Var.f22737j = i2;
        d000Var.f22738k = i3;
        d000Var.f22739l = this;
        i530Var.post(d000Var);
    }
}
