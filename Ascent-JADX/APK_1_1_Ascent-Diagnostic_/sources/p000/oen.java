package p000;

import kotlin.collections.IndexedValue;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class oen implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f66076c;

    public /* synthetic */ oen(byte b) {
        this.f66076c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.f66076c) {
            case 0:
                return ((IndexedValue) obj).getValue();
            default:
                return Boolean.valueOf(obj == null);
        }
    }
}
