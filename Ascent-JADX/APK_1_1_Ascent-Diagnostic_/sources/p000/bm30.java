package p000;

import android.content.Context;
import android.view.View;
import java.util.ArrayList;
import java.util.HashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class bm30 implements ml30 {

    /* JADX INFO: renamed from: c */
    public ArrayList f6856c;

    @Override // p000.ml30
    /* JADX INFO: renamed from: a */
    public final void mo3034a(HashMap map) {
    }

    @Override // p000.ml30
    /* JADX INFO: renamed from: b */
    public final void mo3035b(HashMap map) {
    }

    @Override // p000.ml30
    /* JADX INFO: renamed from: c */
    public final synchronized void mo3036c(HashMap map, Context context, View view) {
        ArrayList arrayList = this.f6856c;
        map.put("vst", new ArrayList(arrayList));
        arrayList.clear();
    }
}
