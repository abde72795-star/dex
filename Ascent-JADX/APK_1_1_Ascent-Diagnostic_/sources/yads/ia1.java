package yads;

import android.view.ViewGroup;
import androidx.recyclerview.widget.AbstractC0152s;
import java.util.List;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ia1 extends h41 {

    /* JADX INFO: renamed from: j */
    public final C11631uv f105833j;

    /* JADX INFO: renamed from: k */
    public final w21 f105834k;

    /* JADX INFO: renamed from: l */
    public final ov1 f105835l;

    /* JADX INFO: renamed from: m */
    public final WeakHashMap f105836m;

    /* JADX INFO: renamed from: n */
    public long f105837n;

    public ia1(List list, C11631uv c11631uv, w21 w21Var, ov1 ov1Var, jp1 jp1Var) {
        super(c11631uv, jp1Var, list);
        this.f105833j = c11631uv;
        this.f105834k = w21Var;
        this.f105835l = ov1Var;
        this.f105836m = new WeakHashMap();
        setHasStableIds(true);
    }

    @Override // androidx.recyclerview.widget.AbstractC0141h
    public final long getItemId(int i) {
        ke1 ke1Var = (ke1) m41284c().get(i);
        Long l = (Long) this.f105836m.get(ke1Var);
        if (l != null) {
            return l.longValue();
        }
        long j = this.f105837n;
        this.f105837n = 1 + j;
        this.f105836m.put(ke1Var, Long.valueOf(j));
        return j;
    }

    @Override // androidx.recyclerview.widget.AbstractC0141h
    public final AbstractC0152s onCreateViewHolder(ViewGroup viewGroup, int i) {
        return new sa1(this.f105833j, new na1(this.f105833j.f114201a.f102988l), this.f105834k, this.f105835l);
    }
}
