package yads;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class uf1 {
    /* JADX INFO: renamed from: a */
    public static pf1 m44862a(List list, is0 is0Var) {
        Object obj = null;
        if (list == null) {
            return null;
        }
        for (Object obj2 : list) {
            if (Intrinsics.areEqual(((pf1) obj2).f110815a, is0Var.f106186c)) {
                obj = obj2;
                break;
            }
        }
        return (pf1) obj;
    }
}
