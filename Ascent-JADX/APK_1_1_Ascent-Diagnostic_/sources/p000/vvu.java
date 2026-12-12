package p000;

import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlinx.coroutines.flow.Flow;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class vvu {
    /* JADX INFO: renamed from: a */
    public abstract k0i mo37683a(String str);

    /* JADX INFO: renamed from: b */
    public final void m37684b(wwu wwuVar) {
        List listListOf = CollectionsKt.listOf(wwuVar);
        xvu xvuVar = (xvu) this;
        if (listListOf.isEmpty()) {
            khv.m27192x("enqueue needs at least one WorkRequest.");
        } else {
            new puu(xvuVar, null, us8.f90038d, listListOf, 0).m33484a();
        }
    }

    /* JADX INFO: renamed from: c */
    public abstract k0i mo37685c(String str, hfj hfjVar);

    /* JADX INFO: renamed from: d */
    public final k0i m37686d(String str, us8 us8Var, hxh hxhVar) {
        return new puu((xvu) this, str, us8Var, CollectionsKt.listOf(hxhVar), 0).m33484a();
    }

    /* JADX INFO: renamed from: e */
    public abstract Flow mo37687e(uwu uwuVar);
}
