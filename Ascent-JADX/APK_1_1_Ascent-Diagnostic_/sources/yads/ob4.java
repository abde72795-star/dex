package yads;

import java.io.IOException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public class ob4 extends IOException {

    /* JADX INFO: renamed from: c */
    public final boolean f110193c;

    /* JADX INFO: renamed from: d */
    public final int f110194d;

    public ob4(String str, Exception exc, boolean z, int i) {
        super(str, exc);
        this.f110193c = z;
        this.f110194d = i;
    }

    /* JADX INFO: renamed from: a */
    public static ob4 m43333a(String str) {
        return new ob4(str, null, false, 1);
    }
}
