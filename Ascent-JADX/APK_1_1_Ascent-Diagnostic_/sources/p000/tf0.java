package p000;

import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class tf0 implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f85968c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f85969d;

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.f85968c;
        Object obj = this.f85969d;
        switch (b) {
            case 0:
                return Integer.valueOf(((fg0) obj).f29349g.m33059c());
            case 1:
                return (String) ((fg0) obj).f29346d.getValue();
            default:
                return (String) ((Function0) obj).invoke();
        }
    }
}
