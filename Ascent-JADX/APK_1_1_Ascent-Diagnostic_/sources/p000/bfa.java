package p000;

import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class bfa implements Function0 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ cfa f6306c;

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        ArrayList arrayList = this.f6306c.f9043a;
        wjg wjgVar = new wjg(arrayList.size());
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            suc sucVar = (suc) arrayList.get(i);
            Object obj = sucVar.f84234b;
            int i2 = sucVar.f84233a;
            ogg.m31412a(wjgVar, obj != null ? new qsc(Integer.valueOf(i2), sucVar.f84234b) : Integer.valueOf(i2), sucVar);
        }
        ogg oggVar = new ogg();
        oggVar.f66210a = wjgVar;
        return oggVar;
    }
}
