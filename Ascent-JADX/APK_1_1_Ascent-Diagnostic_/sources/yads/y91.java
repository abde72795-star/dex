package yads;

import java.util.regex.Pattern;
import p000.bnw;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class y91 {

    /* JADX INFO: renamed from: a */
    public static final er5 f116380a = new bnw();

    /* JADX INFO: renamed from: a */
    public static final boolean m45554a(String str) {
        return Pattern.matches("^[a-zA-Z_][a-zA-Z0-9_]*$", str);
    }
}
