package p000;

import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class gi0 implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ String f32494c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f32495d;

    public gi0(String str, int i) {
        this.f32494c = str;
        this.f32495d = i;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        String str = this.f32494c;
        return new lg0(str, ((ubm) obj).mo22282I1(str), this.f32495d);
    }
}
