package p000;

import android.os.Handler;
import android.util.Log;
import java.util.LinkedHashSet;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class d4p implements vkh, skh {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Object f23104a;

    @Override // p000.vkh
    /* JADX INFO: renamed from: a */
    public void mo17893a(String str) {
        boolean zAdd;
        a5p a5pVar = (a5p) this.f23104a;
        String str2 = a5pVar.f446i;
        synchronized (a5pVar.f443f) {
            zAdd = a5pVar.f443f.add(str2 + "\n" + str);
            if (zAdd) {
                while (a5pVar.f443f.size() > 64) {
                    LinkedHashSet linkedHashSet = a5pVar.f443f;
                    linkedHashSet.remove(CollectionsKt.first(linkedHashSet));
                }
            }
        }
        if (zAdd) {
            Log.i("PageTranslator", str);
        }
        Function2 function2 = a5pVar.f442e;
        if (function2 == null) {
            return;
        }
        Handler handler = a5pVar.f444g;
        b4p b4pVar = new b4p();
        b4pVar.f5583c = function2;
        b4pVar.f5584d = str2;
        b4pVar.f5585e = str;
        handler.post(b4pVar);
    }

    @Override // p000.skh
    /* JADX INFO: renamed from: c */
    public void mo17894c(rkh rkhVar, String str) {
        ((woh) this.f23104a).f95359h = str;
    }
}
