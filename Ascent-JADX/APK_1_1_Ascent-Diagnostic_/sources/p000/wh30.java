package p000;

import com.google.android.gms.internal.ads.zzavj;
import com.google.android.gms.internal.ads.zzavn;
import java.util.List;
import java.util.Optional;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class wh30 {

    /* JADX INFO: renamed from: a */
    public thy f94720a;

    /* JADX INFO: renamed from: b */
    public long f94721b;

    /* JADX INFO: renamed from: c */
    public long f94722c;

    /* JADX INFO: renamed from: d */
    public String f94723d;

    /* JADX INFO: renamed from: a */
    public static wh30 m38111a(thy thyVar, byte[] bArr, boolean z) throws zzavj, zzavn {
        thyVar.m35972a();
        thyVar.f86222a.f63510c.f24111b = ziy.m46807e(bArr);
        List list = (List) thyVar.m35973b(Optional.empty());
        long jLongValue = ((Long) list.get(0)).longValue();
        long jLongValue2 = ((Long) list.get(1)).longValue();
        long jLongValue3 = ((Long) list.get(2)).longValue();
        thyVar.m35974c(jLongValue, Optional.empty());
        byte[] bArrM35326a = shy.m35326a();
        String strM47001g = zv30.f122197d.m47001g(bArrM35326a.length, bArrM35326a);
        int length = strM47001g.length();
        String str = true != z ? "" : "-s";
        String strM17802i = AbstractC8043d2.m17802i(new StringBuilder(str.length() + length + 12), "3.904631200.", strM47001g, str);
        wh30 wh30Var = new wh30();
        wh30Var.f94720a = thyVar;
        wh30Var.f94721b = jLongValue2;
        wh30Var.f94722c = jLongValue3;
        wh30Var.f94723d = strM17802i;
        return wh30Var;
    }
}
