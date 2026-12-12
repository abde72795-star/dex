package p000;

import android.content.Context;
import java.util.HashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class s950 implements eq30 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Context f82536c;

    @Override // p000.eq30
    public final Object zza() {
        j3x j3xVar;
        int i = ma50.f59977A;
        Context context = this.f82536c;
        zt30 zt30Var = j3x.f43944p;
        synchronized (j3x.class) {
            j3xVar = j3x.f43950v;
            if (j3xVar == null) {
                Context applicationContext = context == null ? null : context.getApplicationContext();
                HashMap map = new HashMap(8);
                map.put(0, 1000000L);
                map.put(2, -9223372036854775807L);
                map.put(3, -9223372036854775807L);
                map.put(4, -9223372036854775807L);
                map.put(5, -9223372036854775807L);
                map.put(10, -9223372036854775807L);
                map.put(9, -9223372036854775807L);
                map.put(7, -9223372036854775807L);
                j3x j3xVar2 = new j3x(applicationContext, map);
                j3x.f43950v = j3xVar2;
                j3xVar = j3xVar2;
            }
        }
        return j3xVar;
    }
}
