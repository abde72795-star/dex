package p000;

import java.util.Arrays;
import kotlin.jvm.JvmClassMappingKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.reflect.KClass;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class v9c implements v0u {

    /* JADX INFO: renamed from: a */
    public p0u[] f91335a;

    @Override // p000.v0u
    public final m0u create(Class cls, sz5 sz5Var) {
        p0u p0uVar;
        KClass kotlinClass = JvmClassMappingKt.getKotlinClass(cls);
        p0u[] p0uVarArr = this.f91335a;
        p0u[] p0uVarArr2 = (p0u[]) Arrays.copyOf(p0uVarArr, p0uVarArr.length);
        int length = p0uVarArr2.length;
        int i = 0;
        while (true) {
            if (i >= length) {
                p0uVar = null;
                break;
            }
            p0uVar = p0uVarArr2[i];
            if (Intrinsics.areEqual(p0uVar.f70576a, kotlinClass)) {
                break;
            }
            i++;
        }
        vjm vjmVar = p0uVar != null ? new vjm() : null;
        if (vjmVar != null) {
            return vjmVar;
        }
        khv.m27185q(pxh.m33563p("No initializer set for given class ", kotlinClass.getQualifiedName()));
        return null;
    }
}
