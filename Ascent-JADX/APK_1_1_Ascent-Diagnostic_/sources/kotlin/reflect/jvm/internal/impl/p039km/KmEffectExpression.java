package kotlin.reflect.jvm.internal.impl.p039km;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class KmEffectExpression {

    /* JADX INFO: renamed from: a */
    public int f49966a;

    /* JADX INFO: renamed from: b */
    public final ArrayList f49967b = new ArrayList(0);

    /* JADX INFO: renamed from: c */
    public final ArrayList f49968c = new ArrayList(0);

    public final List<KmEffectExpression> getAndArguments() {
        return this.f49967b;
    }

    public final int getFlags$org_jetbrains_kotlin_kotlin_metadata() {
        return this.f49966a;
    }

    public final List<KmEffectExpression> getOrArguments() {
        return this.f49968c;
    }

    public final void setConstantValue(KmConstantValue kmConstantValue) {
    }

    public final void setFlags$org_jetbrains_kotlin_kotlin_metadata(int i) {
        this.f49966a = i;
    }

    public final void setInstanceType(KmType kmType) {
    }

    public final void setParameterIndex(Integer num) {
    }
}
