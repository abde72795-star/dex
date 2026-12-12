package p000;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class z320 implements le20 {

    /* JADX INFO: renamed from: a */
    public Set f119816a;

    @Override // p000.le20
    public final ListenableFuture zza() {
        ArrayList arrayList = new ArrayList();
        Iterator it = this.f119816a.iterator();
        while (it.hasNext()) {
            arrayList.add((String) it.next());
        }
        y320 y320Var = new y320();
        y320Var.f99777a = arrayList;
        return xy30.m39308a(y320Var);
    }

    @Override // p000.le20
    public final int zzb() {
        return 8;
    }
}
