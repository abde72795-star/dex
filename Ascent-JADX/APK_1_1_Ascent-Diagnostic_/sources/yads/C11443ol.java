package yads;

import android.view.View;
import java.net.URLEncoder;
import java.nio.charset.StandardCharsets;
import kotlin.text.Charsets;
import p000.u3a;

/* JADX INFO: renamed from: yads.ol */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11443ol {

    /* JADX INFO: renamed from: a */
    public final int[] f110348a = new int[2];

    /* JADX INFO: renamed from: b */
    public final int[] f110349b = new int[2];

    /* JADX INFO: renamed from: a */
    public final String m43360a(View view, View view2) {
        if (!view.isAttachedToWindow() || !view2.isAttachedToWindow()) {
            return null;
        }
        view.getLocationInWindow(this.f110348a);
        view2.getLocationInWindow(this.f110349b);
        int[] iArr = this.f110348a;
        int i = iArr[0];
        int[] iArr2 = this.f110349b;
        int i2 = i - iArr2[0];
        int i3 = iArr[1] - iArr2[1];
        byte[] bytes = u3a.m36349l(u3a.m36353p(i2, "{", ", ", i3, ", "), view.getWidth(), ", ", view.getHeight(), "}").getBytes(Charsets.UTF_8);
        bytes.getClass();
        String strM44895a = C11627uq.m44895a(bytes);
        if (strM44895a == null) {
            return null;
        }
        return URLEncoder.encode(strM44895a, StandardCharsets.UTF_8.name());
    }
}
