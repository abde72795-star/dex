package p000;

import java.util.regex.Pattern;
import java.util.regex.PatternSyntaxException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class fo20 implements o250 {
    @Override // p000.z250
    public final Object zzb() {
        Pattern patternCompile;
        do20 do20Var = new do20();
        try {
            patternCompile = Pattern.compile((String) bry.f7301e.f7304c.m39411a(a5z.f803U7));
        } catch (PatternSyntaxException unused) {
            patternCompile = null;
        }
        do20Var.f24459a = patternCompile;
        return do20Var;
    }
}
