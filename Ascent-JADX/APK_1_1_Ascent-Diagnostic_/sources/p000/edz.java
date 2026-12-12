package p000;

import android.content.Context;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class edz implements adz {

    /* JADX INFO: renamed from: a */
    public final Context f26462a;

    /* JADX INFO: renamed from: b */
    public final Map f26463b;

    public edz(Context context, HashMap map) {
        this.f26462a = context;
        this.f26463b = map;
    }

    @Override // p000.adz
    /* JADX INFO: renamed from: a */
    public final void mo43a(Object obj, Map map) {
        fr60 fr60Var = fr60.f30317A;
        juz juzVar = fr60Var.f30340w;
        juz juzVar2 = fr60Var.f30340w;
        Context context = this.f26462a;
        if (juzVar.m26678a(context)) {
            String str = (String) map.get("eventName");
            String str2 = (String) map.get("eventId");
            int iHashCode = str.hashCode();
            if (iHashCode != 94399) {
                Map map2 = this.f26463b;
                if (iHashCode != 94401) {
                    if (iHashCode == 94407 && str.equals("_ai")) {
                        juzVar2.m26683h(context, "_ai", str2, juz.m26676f((Map) map2.get("_ai")));
                        return;
                    }
                } else if (str.equals("_ac")) {
                    juzVar2.m26683h(context, "_ac", str2, juz.m26676f((Map) map2.get("_ac")));
                    return;
                }
            } else if (str.equals("_aa")) {
                juzVar2.m26683h(context, "_aa", str2, null);
                return;
            }
            int i = we10.f94508b;
            we10.m37968f("logScionEvent gmsg contained unsupported eventName");
        }
    }
}
