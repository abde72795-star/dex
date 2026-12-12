package p000;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class tlg implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ wlg f86561c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ String f86562d;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        wlg wlgVar = this.f86561c;
        return Boolean.valueOf(Intrinsics.areEqual(wlgVar.m38215c(((Integer) obj).intValue()), this.f86562d));
    }
}
