package p000;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.descriptors.SerialKind;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class opi implements Function0 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ppi f68251c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ h2v f68252d;

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        ppi ppiVar = this.f68251c;
        h2v h2vVar = this.f68252d;
        SerialDescriptor serialDescriptor = ppiVar.f72908u;
        boolean zAreEqual = Intrinsics.areEqual(serialDescriptor.getKind(), SerialKind.CONTEXTUAL.INSTANCE);
        w3v w3vVar = ppiVar.f72888a;
        return zAreEqual ? w3vVar.f93709g : h2vVar.m21918a(w3vVar.f93706d.getNamespace(), serialDescriptor);
    }
}
