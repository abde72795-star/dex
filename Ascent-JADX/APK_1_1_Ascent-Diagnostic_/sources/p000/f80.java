package p000;

import android.graphics.Paint;
import kotlin.jvm.internal.Reflection;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class f80 {
    /* JADX INFO: renamed from: a */
    public static final d80 m20283a() {
        return new d80(new Paint(7));
    }

    /* JADX INFO: renamed from: b */
    public static final Paint m20284b(d80 d80Var) {
        if (d80Var != null) {
            return d80Var.f23373a;
        }
        kac.m27050a("Extracting native reference is only supported from androidx.compose.ui.graphics.AndroidPaint instances but received " + Reflection.getOrCreateKotlinClass(d80Var.getClass()).getQualifiedName());
        throw null;
    }
}
