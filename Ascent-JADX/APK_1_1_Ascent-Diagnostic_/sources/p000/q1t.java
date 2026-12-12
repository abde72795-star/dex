package p000;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.TypeReference;
import kotlin.reflect.KType;
import kotlin.reflect.KTypeProjection;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class q1t implements Function1 {
    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        KTypeProjection kTypeProjection = (KTypeProjection) obj;
        if (kTypeProjection.getVariance() == null) {
            return "*";
        }
        KType type = kTypeProjection.getType();
        TypeReference typeReference = type instanceof TypeReference ? (TypeReference) type : null;
        String strM27560a = typeReference != null ? typeReference.m27560a(true) : String.valueOf(kTypeProjection.getType());
        int i = TypeReference.WhenMappings.$EnumSwitchMapping$0[kTypeProjection.getVariance().ordinal()];
        if (i == 1) {
            return strM27560a;
        }
        if (i == 2) {
            return "in ".concat(strM27560a);
        }
        if (i == 3) {
            return "out ".concat(strM27560a);
        }
        khv.m27169a();
        return null;
    }
}
