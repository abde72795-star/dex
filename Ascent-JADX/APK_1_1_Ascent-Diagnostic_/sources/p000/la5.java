package p000;

import android.os.Bundle;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class la5 implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f57028c;

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.f57028c) {
            case 0:
                throw new IllegalStateException("No default size");
            case 1:
                return new Bundle();
            case 2:
                throw new IllegalStateException("CompositionLocal LocalOwner not present".toString());
            case 3:
                throw new IllegalStateException("No default context");
            case 4:
                return null;
            case 5:
                throw new IllegalStateException("No default glance id");
            default:
                return t58.f85260B;
        }
    }
}
