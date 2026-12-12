package p000;

import android.graphics.Rect;
import com.google.android.gms.internal.mlkit_vision_text_common.zzf;
import com.google.android.gms.internal.mlkit_vision_text_common.zzr;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class w550 implements qu60 {
    @Override // p000.qu60
    /* JADX INFO: renamed from: a */
    public final Object mo197a(Object obj) {
        zzr zzrVar = (zzr) obj;
        zzf zzfVar = zzrVar.f14100d;
        String str = zzrVar.f14104h;
        List listM17663b = cww.m17663b(zzfVar);
        String str2 = zzrVar.f14102f;
        if (g970.m21182b(str2)) {
            str2 = "";
        }
        String str3 = str2;
        Rect rectM17662a = cww.m17662a(listM17663b);
        if (g970.m21182b(str)) {
            str = "und";
        }
        float f = zzrVar.f14100d.f14086g;
        h1z h1zVar = y5z.f100035d;
        rtz rtzVar = rtz.f79134g;
        f9r f9rVar = new f9r(str3, rectM17662a, listM17663b, str, null);
        f9rVar.f28940e = rtzVar;
        return f9rVar;
    }
}
