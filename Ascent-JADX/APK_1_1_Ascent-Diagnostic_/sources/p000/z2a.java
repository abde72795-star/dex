package p000;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlinx.serialization.KSerializer;
import kotlinx.serialization.descriptors.SerialDescriptor;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public interface z2a {
    /* JADX INFO: renamed from: a */
    r7v mo29495a(qlg qlgVar, SerialDescriptor serialDescriptor, Function0 function0);

    /* JADX INFO: renamed from: b */
    b2v mo29496b(r0v r0vVar, aem aemVar, aem aemVar2, p1t p1tVar);

    /* JADX INFO: renamed from: c */
    Object mo29497c(Function1 function1);

    z2a copy();

    /* JADX INFO: renamed from: d */
    w3v mo29498d(KSerializer kSerializer, aem aemVar, aem aemVar2, boolean z, s3v s3vVar);
}
