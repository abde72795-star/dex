package p000;

import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class rqg implements Function0 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ boolean f78701c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ irr f78702d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ irr f78703e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ dk0 f78704f;

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        boolean z = this.f78701c;
        irr irrVar = this.f78702d;
        return (!z || ((Number) this.f78704f.getValue()).floatValue() >= 0.5f) ? this.f78703e : irrVar;
    }
}
