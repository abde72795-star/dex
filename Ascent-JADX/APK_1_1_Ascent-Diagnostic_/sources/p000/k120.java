package p000;

import com.google.android.gms.ads.initialization.OnInitializationCompleteListener;
import java.util.ArrayList;
import java.util.List;
import java.util.Objects;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class k120 extends gfz {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ w120 f46646c;

    public /* synthetic */ k120(w120 w120Var) {
        Objects.requireNonNull(w120Var);
        this.f46646c = w120Var;
    }

    @Override // p000.hfz
    /* JADX INFO: renamed from: r4 */
    public final void mo3977r4(List list) {
        int i;
        ArrayList arrayList;
        w120 w120Var = this.f46646c;
        synchronized (w120Var.f93438d) {
            w120Var.f93441g = false;
            w120Var.f93442h = true;
            arrayList = new ArrayList(w120Var.f93440f);
            w120Var.f93440f.clear();
        }
        jfz jfzVarM37763a = w120.m37763a(list);
        int size = arrayList.size();
        for (i = 0; i < size; i++) {
            ((OnInitializationCompleteListener) arrayList.get(i)).onInitializationComplete(jfzVarM37763a);
        }
    }
}
