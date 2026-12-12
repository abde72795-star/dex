package p000;

import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class xjf implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f97989c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ dqs f97990d;

    public /* synthetic */ xjf(byte b) {
        this.f97989c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.f97989c) {
            case 0:
                return this.f97990d.f24679c.getValue();
            case 1:
                return this.f97990d.m18576f();
            case 2:
                return this.f97990d.f24679c.getValue();
            default:
                return this.f97990d.m18576f();
        }
    }
}
