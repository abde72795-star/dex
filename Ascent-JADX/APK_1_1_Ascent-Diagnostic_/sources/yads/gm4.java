package yads;

import java.util.Iterator;
import java.util.List;
import kotlin.collections.CollectionsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class gm4 implements vw5 {

    /* JADX INFO: renamed from: a */
    public final a16 f104655a;

    /* JADX INFO: renamed from: b */
    public final List f104656b = CollectionsKt.m27405H(new fm4(z06.FIRST_QUARTILE, 0.25f), new fm4(z06.MIDPOINT, 0.5f), new fm4(z06.THIRD_QUARTILE, 0.75f));

    public gm4(a16 a16Var) {
        this.f104655a = a16Var;
    }

    @Override // yads.vw5
    /* JADX INFO: renamed from: a */
    public final void mo40450a(long j, long j2) {
        if (j != 0) {
            Iterator it = this.f104656b.iterator();
            while (it.hasNext()) {
                fm4 fm4Var = (fm4) it.next();
                if (fm4Var.f104004b * j <= j2) {
                    this.f104655a.mo39529a(fm4Var.f104003a);
                    it.remove();
                }
            }
        }
    }
}
