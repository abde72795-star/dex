package p000;

import java.util.Arrays;
import java.util.ServiceConfigurationError;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.jvm.functions.Function0;
import kotlin.sequences.SequencesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class hgn {

    /* JADX INFO: renamed from: a */
    public static final Lazy f35203a;

    /* JADX INFO: renamed from: b */
    public static final Lazy f35204b;

    static {
        final byte b = 0;
        f35203a = LazyKt.lazy(new Function0() { // from class: ggn
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                switch (b) {
                    case 0:
                        try {
                            return us4.m36889a(SequencesKt.toList(SequencesKt.asSequence(Arrays.asList(new csh()).iterator())));
                        } catch (Throwable th) {
                            throw new ServiceConfigurationError(th.getMessage(), th);
                        }
                    default:
                        try {
                            return us4.m36889a(SequencesKt.toList(SequencesKt.asSequence(Arrays.asList(new nia()).iterator())));
                        } catch (Throwable th2) {
                            throw new ServiceConfigurationError(th2.getMessage(), th2);
                        }
                }
            }
        });
        final byte b2 = 1;
        f35204b = LazyKt.lazy(new Function0() { // from class: ggn
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                switch (b2) {
                    case 0:
                        try {
                            return us4.m36889a(SequencesKt.toList(SequencesKt.asSequence(Arrays.asList(new csh()).iterator())));
                        } catch (Throwable th) {
                            throw new ServiceConfigurationError(th.getMessage(), th);
                        }
                    default:
                        try {
                            return us4.m36889a(SequencesKt.toList(SequencesKt.asSequence(Arrays.asList(new nia()).iterator())));
                        } catch (Throwable th2) {
                            throw new ServiceConfigurationError(th2.getMessage(), th2);
                        }
                }
            }
        });
    }
}
