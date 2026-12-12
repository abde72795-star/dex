package yads;

import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.LazyThreadSafetyMode;
import kotlin.jvm.functions.Function0;
import kotlinx.serialization.Serializable;
import kotlinx.serialization.internal.PluginExceptionsKt;
import p000.vnv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
@Serializable
public final class fi4 {
    public static final ei4 Companion = new ei4();

    /* JADX INFO: renamed from: d */
    public static final Lazy[] f103939d = {LazyKt.lazy(LazyThreadSafetyMode.PUBLICATION, (Function0) new vnv()), null, null};

    /* JADX INFO: renamed from: a */
    public final hi4 f103940a;

    /* JADX INFO: renamed from: b */
    public final String f103941b;

    /* JADX INFO: renamed from: c */
    public final Integer f103942c;

    public fi4(int i, hi4 hi4Var, String str, Integer num) {
        if (7 != (i & 7)) {
            PluginExceptionsKt.throwMissingFieldException(i, 7, di4.f102767b);
            throw null;
        }
        this.f103940a = hi4Var;
        this.f103941b = str;
        this.f103942c = num;
    }

    public fi4(hi4 hi4Var, String str, Integer num) {
        this.f103940a = hi4Var;
        this.f103941b = str;
        this.f103942c = num;
    }
}
