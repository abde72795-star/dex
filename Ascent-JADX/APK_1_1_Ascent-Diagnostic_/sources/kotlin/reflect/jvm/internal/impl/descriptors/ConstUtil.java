package kotlin.reflect.jvm.internal.impl.descriptors;

import kotlin.jvm.JvmStatic;
import kotlin.reflect.jvm.internal.impl.types.KotlinType;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class ConstUtil {
    public static final ConstUtil INSTANCE = new ConstUtil();

    @JvmStatic
    public static final boolean canBeUsedForConstVal(KotlinType kotlinType) {
        return ConstUtilKt.canBeUsedForConstVal(kotlinType);
    }
}
