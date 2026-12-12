package p000;

import java.util.Map;
import kotlin.Lazy;
import kotlin.collections.MapsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class tte implements Lazy, la9 {

    /* JADX INFO: renamed from: e */
    public static final /* synthetic */ int f87217e = 0;

    /* JADX INFO: renamed from: c */
    public Map f87218c;

    /* JADX INFO: renamed from: d */
    public Map f87219d;

    static {
        sfc.m35286a(MapsKt.emptyMap());
    }

    @Override // kotlin.Lazy
    public final Object getValue() {
        return this.f87219d;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        return this.f87218c;
    }

    @Override // kotlin.Lazy
    public final boolean isInitialized() {
        return true;
    }
}
