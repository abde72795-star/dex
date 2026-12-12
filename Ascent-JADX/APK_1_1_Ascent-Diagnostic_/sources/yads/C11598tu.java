package yads;

import android.os.SystemClock;
import com.vungle.ads.internal.protos.Sdk;
import java.io.ByteArrayInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.net.MalformedURLException;
import java.net.SocketTimeoutException;
import java.text.SimpleDateFormat;
import java.util.Collections;
import java.util.Date;
import java.util.HashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.TimeZone;
import p000.guv;

/* JADX INFO: renamed from: yads.tu */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11598tu {

    /* JADX INFO: renamed from: a */
    public final tp2 f113547a;

    /* JADX INFO: renamed from: b */
    public final C11633ux f113548b;

    public C11598tu(tp2 tp2Var) {
        C11633ux c11633ux = new C11633ux();
        this.f113547a = tp2Var;
        this.f113548b = c11633ux;
    }

    /* JADX INFO: renamed from: a */
    public final e54 m44722a(sq4 sq4Var) throws e46 {
        jp2 jp2VarM42273a;
        byte[] bArrM44808a;
        t54 t54Var;
        t54 t54Var2;
        int iMo40634a;
        Map map;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        while (true) {
            try {
                C11024ay c11024ay = sq4Var.f112909q;
                if (c11024ay == null) {
                    map = Collections.EMPTY_MAP;
                } else {
                    HashMap map2 = new HashMap();
                    String str = c11024ay.f100887b;
                    if (str != null) {
                        map2.put("If-None-Match", str);
                    }
                    long j = c11024ay.f100889d;
                    if (j > 0) {
                        SimpleDateFormat simpleDateFormat = new SimpleDateFormat("EEE, dd MMM yyyy HH:mm:ss 'GMT'", Locale.US);
                        simpleDateFormat.setTimeZone(TimeZone.getTimeZone("GMT"));
                        map2.put("If-Modified-Since", simpleDateFormat.format(new Date(j)));
                    }
                    map = map2;
                }
                tp2 tp2Var = this.f113547a;
                tp2Var.getClass();
                HashMap map3 = new HashMap();
                map3.putAll(map);
                map3.put("User-Agent", tp2Var.f113486b.m44893a());
                jp2VarM42273a = tp2Var.f113485a.m42273a(sq4Var, map3);
                try {
                    int i = jp2VarM42273a.f106807a;
                    List listUnmodifiableList = Collections.unmodifiableList(jp2VarM42273a.f106808b);
                    if (i == 304) {
                        long jElapsedRealtime2 = SystemClock.elapsedRealtime() - jElapsedRealtime;
                        C11024ay c11024ay2 = sq4Var.f112909q;
                        if (c11024ay2 == null) {
                            return new e54(Sdk.SDKError.Reason.AD_EXPIRED_VALUE, null, true, jElapsedRealtime2, listUnmodifiableList);
                        }
                        return new e54(Sdk.SDKError.Reason.AD_EXPIRED_VALUE, c11024ay2.f100886a, true, jElapsedRealtime2, zo2.m45781a(listUnmodifiableList, c11024ay2));
                    }
                    InputStream byteArrayInputStream = jp2VarM42273a.f106810d;
                    if (byteArrayInputStream == null) {
                        byteArrayInputStream = jp2VarM42273a.f106811e != null ? new ByteArrayInputStream(jp2VarM42273a.f106811e) : null;
                    }
                    bArrM44808a = byteArrayInputStream != null ? u54.m44808a(byteArrayInputStream, jp2VarM42273a.f106809c, this.f113548b) : new byte[0];
                    try {
                        long jElapsedRealtime3 = SystemClock.elapsedRealtime() - jElapsedRealtime;
                        if (i46.f105750a || jElapsedRealtime3 > 3000) {
                            sq4Var.f112908p.mo40636b();
                        }
                        if (i < 200 || i > 299) {
                            throw new IOException();
                        }
                        return new e54(i, bArrM44808a, false, SystemClock.elapsedRealtime() - jElapsedRealtime, listUnmodifiableList);
                    } catch (IOException e) {
                        e = e;
                        if (e instanceof SocketTimeoutException) {
                            t54Var = new t54("socket", new ph5());
                        } else {
                            if (e instanceof MalformedURLException) {
                                guv.m21671n("Bad URL ", sq4Var.mo44544g(), e);
                                return null;
                            }
                            if (jp2VarM42273a != null) {
                                int i2 = jp2VarM42273a.f106807a;
                                sq4Var.mo44544g();
                                if (bArrM44808a != null) {
                                    e54 e54Var = new e54(i2, bArrM44808a, false, SystemClock.elapsedRealtime() - jElapsedRealtime, Collections.unmodifiableList(jp2VarM42273a.f106808b));
                                    if (i2 == 401 || i2 == 403) {
                                        t54Var = new t54("auth", new C11140eo(e54Var));
                                    } else {
                                        if (i2 >= 400 && i2 <= 499) {
                                            throw new f30(e54Var);
                                        }
                                        if (i2 < 500 || i2 > 599 || !sq4Var.f112906n) {
                                            throw new x25(e54Var);
                                        }
                                        t54Var = new t54("server", new x25(e54Var));
                                    }
                                } else {
                                    t54Var = new t54("network", new b54());
                                }
                            } else {
                                if (!sq4Var.f112907o) {
                                    throw new j64(e);
                                }
                                t54Var = new t54("connection", new j64());
                            }
                        }
                        t54Var2 = t54Var;
                        gt4 gt4Var = sq4Var.f112908p;
                        iMo40634a = gt4Var.mo40634a();
                        int iMo41208c = gt4Var.mo41208c();
                        if (iMo41208c > 0) {
                            sq4Var.mo44544g();
                            gt4Var.mo40636b();
                            SystemClock.sleep(iMo41208c);
                        }
                        try {
                            gt4Var.mo40635a(t54Var2.f113182b);
                            sq4Var.m44538a(t54Var2.f113181a + "-retry [timeout=" + iMo40634a + "]");
                        } catch (e46 e2) {
                            sq4Var.m44538a(t54Var2.f113181a + "-timeout-giveup [timeout=" + iMo40634a + "]");
                            throw e2;
                        }
                    }
                } catch (IOException e3) {
                    e = e3;
                    bArrM44808a = null;
                }
            } catch (IOException e4) {
                e = e4;
                jp2VarM42273a = null;
                bArrM44808a = null;
            }
            sq4Var.m44538a(t54Var2.f113181a + "-retry [timeout=" + iMo40634a + "]");
        }
    }
}
