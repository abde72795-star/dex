package p000;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.KTypeParameterBase;
import kotlin.jvm.internal.KotlinGenericDeclaration;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class wtc implements Function0 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ KTypeParameterBase f95793c;

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        Object obj = this.f95793c.container;
        KotlinGenericDeclaration kotlinGenericDeclaration = obj instanceof KotlinGenericDeclaration ? (KotlinGenericDeclaration) obj : null;
        if (kotlinGenericDeclaration != null) {
            return kotlinGenericDeclaration.findJavaDeclaration();
        }
        return null;
    }
}
