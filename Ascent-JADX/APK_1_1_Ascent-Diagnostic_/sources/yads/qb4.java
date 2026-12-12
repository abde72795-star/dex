package yads;

import java.util.List;
import kotlin.collections.CollectionsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class qb4 {
    /* JADX INFO: renamed from: a */
    public static final List m43740a(pb4 pb4Var) {
        boolean z = pb4Var instanceof n12;
        if (z) {
            return ((n12) pb4Var).f109381b;
        }
        return z ? m43740a(((n12) pb4Var).f109380a) : CollectionsKt.m27447t();
    }
}
