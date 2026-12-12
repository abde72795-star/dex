package p000;

import kotlin.coroutines.Continuation;
import kotlinx.coroutines.BuildersKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class rv6 implements es9 {

    /* JADX INFO: renamed from: a */
    public qq6 f79267a;

    /* JADX INFO: renamed from: b */
    public final C10531q2 f79268b;

    public rv6(qq6 qq6Var) {
        C10531q2 c10531q2 = AbstractC10883s2.f81954b;
        this.f79267a = qq6Var;
        this.f79268b = c10531q2;
    }

    @Override // p000.es9
    /* JADX INFO: renamed from: a */
    public final Object mo19688a(dtm dtmVar, float f, Continuation continuation) {
        return BuildersKt.withContext(this.f79268b, new qv6(f, this, dtmVar, null), continuation);
    }
}
