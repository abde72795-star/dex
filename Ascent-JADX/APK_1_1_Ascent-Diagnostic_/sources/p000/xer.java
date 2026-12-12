package p000;

import android.content.ClipDescription;
import java.util.Collection;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class xer implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ xdr f97721c;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        xdr xdrVar = this.f97721c;
        ClipDescription clipDescription = ((ou7) obj).f70002a.getClipDescription();
        Iterable<wff> iterable = (Iterable) xdrVar.invoke();
        boolean z = false;
        if (!(iterable instanceof Collection) || !((Collection) iterable).isEmpty()) {
            for (wff wffVar : iterable) {
                if (Intrinsics.areEqual(wffVar, wff.f94633c) || (clipDescription != null && clipDescription.hasMimeType(wffVar.f94634a))) {
                    z = true;
                    break;
                }
            }
        }
        return Boolean.valueOf(z);
    }
}
