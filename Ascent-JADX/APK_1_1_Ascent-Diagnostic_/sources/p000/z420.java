package p000;

import android.os.Bundle;
import java.util.ArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class z420 implements ke20 {

    /* JADX INFO: renamed from: a */
    public final ArrayList f119888a;

    public z420(ArrayList arrayList) {
        this.f119888a = arrayList;
    }

    @Override // p000.ke20
    /* JADX INFO: renamed from: a */
    public final void mo586a(Object obj) {
        Bundle bundle = (Bundle) obj;
        ArrayList arrayList = this.f119888a;
        if (arrayList != null) {
            bundle.putStringArrayList("android_permissions", new ArrayList<>(arrayList));
        }
    }
}
