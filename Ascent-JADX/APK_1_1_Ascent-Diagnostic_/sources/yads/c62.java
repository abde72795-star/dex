package yads;

import kotlin.jvm.internal.Intrinsics;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class c62 {
    /* JADX INFO: renamed from: a */
    public static final boolean m40145a(s52 s52Var) {
        return s52Var == null || (s52Var instanceof p52);
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m40146a(s52 s52Var, s52 s52Var2) {
        if (s52Var == null) {
            return s52Var2 == null;
        }
        if ((s52Var instanceof p52) && s52Var2 != null && (s52Var2 instanceof p52)) {
            return ((s52Var.mo43526a() instanceof JSONObject) || (s52Var.mo43526a() instanceof JSONArray)) ? Intrinsics.areEqual(s52Var.mo43526a().toString(), s52Var2.mo43526a().toString()) : Intrinsics.areEqual(s52Var.mo43526a(), s52Var2.mo43526a());
        }
        return false;
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m40147a(u52 u52Var, u52 u52Var2) {
        if (u52Var == null) {
            return u52Var2 == null;
        }
        return (u52Var instanceof f90) && u52Var2 != null && (u52Var2 instanceof f90) && Intrinsics.areEqual(((f90) u52Var).f103801a, ((f90) u52Var2).f103801a);
    }
}
