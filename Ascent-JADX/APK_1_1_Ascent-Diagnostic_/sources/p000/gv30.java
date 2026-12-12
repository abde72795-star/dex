package p000;

import android.graphics.Rect;
import com.google.android.gms.internal.mlkit_vision_text_common.zzf;
import com.google.android.gms.internal.mlkit_vision_text_common.zzl;
import java.util.AbstractList;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class gv30 implements qu60 {
    @Override // p000.qu60
    /* JADX INFO: renamed from: a */
    public final Object mo197a(Object obj) {
        zzl zzlVar = (zzl) obj;
        zzf zzfVar = zzlVar.f14088d;
        String str = zzlVar.f14093i;
        List listM17663b = cww.m17663b(zzfVar);
        String str2 = zzlVar.f14091g;
        if (g970.m21182b(str2)) {
            str2 = "";
        }
        String str3 = str2;
        Rect rectM17662a = cww.m17662a(listM17663b);
        if (g970.m21182b(str)) {
            str = "und";
        }
        String str4 = str;
        AbstractList abstractListM46769a = zgz.m46769a(Arrays.asList(zzlVar.f14087c), new w550());
        float f = zzlVar.f14092h;
        float f2 = zzlVar.f14088d.f14086g;
        g9r g9rVar = new g9r(str3, rectM17662a, listM17663b, str4, null);
        g9rVar.f31966e = abstractListM46769a;
        g9rVar.f31967f = f;
        g9rVar.f31968g = f2;
        return g9rVar;
    }
}
