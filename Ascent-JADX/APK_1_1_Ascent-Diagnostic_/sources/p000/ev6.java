package p000;

import java.util.HashSet;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ev6 {

    /* JADX INFO: renamed from: a */
    public HashSet f27946a;

    /* JADX INFO: renamed from: b */
    public yu6 f27947b;

    /* JADX INFO: renamed from: a */
    public final void m19860a(Exception exc, boolean z) {
        this.f27947b = null;
        HashSet hashSet = this.f27946a;
        uxb uxbVarM36981q = uxb.m36981q(hashSet);
        hashSet.clear();
        pxb pxbVarListIterator = uxbVarM36981q.listIterator(0);
        while (pxbVarListIterator.hasNext()) {
            yu6 yu6Var = (yu6) pxbVarListIterator.next();
            yu6Var.getClass();
            yu6Var.m46241i(exc, z ? 1 : 3);
        }
    }
}
