package p000;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlinx.serialization.KSerializer;
import kotlinx.serialization.descriptors.SerialDescriptor;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class y2a implements z2a {

    /* JADX INFO: renamed from: a */
    public static final y2a f99698a = new y2a();

    @Override // p000.z2a
    /* JADX INFO: renamed from: a */
    public final r7v mo29495a(qlg qlgVar, SerialDescriptor serialDescriptor, Function0 function0) {
        return (r7v) function0.invoke();
    }

    @Override // p000.z2a
    /* JADX INFO: renamed from: b */
    public final b2v mo29496b(r0v r0vVar, aem aemVar, aem aemVar2, p1t p1tVar) {
        return new b2v(r0vVar, aemVar, aemVar2, p1tVar);
    }

    @Override // p000.z2a
    /* JADX INFO: renamed from: c */
    public final Object mo29497c(Function1 function1) {
        return ((p0v) function1).invoke(this);
    }

    @Override // p000.z2a
    public final z2a copy() {
        return this;
    }

    @Override // p000.z2a
    /* JADX INFO: renamed from: d */
    public final w3v mo29498d(KSerializer kSerializer, aem aemVar, aem aemVar2, boolean z, s3v s3vVar) {
        return (w3v) s3vVar.invoke();
    }
}
