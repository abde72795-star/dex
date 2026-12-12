package kotlin.reflect.jvm.internal.impl.descriptors.annotations;

import com.applovin.sdk.AppLovinEventTypes;
import kotlin.TuplesKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.jvm.functions.Function1;
import kotlin.reflect.jvm.internal.impl.builtins.KotlinBuiltIns;
import kotlin.reflect.jvm.internal.impl.builtins.StandardNames;
import kotlin.reflect.jvm.internal.impl.descriptors.ModuleDescriptor;
import kotlin.reflect.jvm.internal.impl.name.ClassId;
import kotlin.reflect.jvm.internal.impl.name.Name;
import kotlin.reflect.jvm.internal.impl.resolve.constants.AnnotationValue;
import kotlin.reflect.jvm.internal.impl.resolve.constants.ArrayValue;
import kotlin.reflect.jvm.internal.impl.resolve.constants.EnumValue;
import kotlin.reflect.jvm.internal.impl.resolve.constants.StringValue;
import kotlin.reflect.jvm.internal.impl.types.Variance;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class AnnotationUtilKt {

    /* JADX INFO: renamed from: a */
    public static final Name f49574a = Name.identifier("message");

    /* JADX INFO: renamed from: b */
    public static final Name f49575b = Name.identifier("replaceWith");

    /* JADX INFO: renamed from: c */
    public static final Name f49576c = Name.identifier(AppLovinEventTypes.USER_COMPLETED_LEVEL);

    /* JADX INFO: renamed from: d */
    public static final Name f49577d = Name.identifier("expression");

    /* JADX INFO: renamed from: e */
    public static final Name f49578e = Name.identifier("imports");

    public static final AnnotationDescriptor createDeprecatedAnnotation(final KotlinBuiltIns kotlinBuiltIns, String str, String str2, String str3, boolean z) {
        BuiltInAnnotationDescriptor builtInAnnotationDescriptor = new BuiltInAnnotationDescriptor(kotlinBuiltIns, StandardNames.FqNames.replaceWith, MapsKt.mapOf(TuplesKt.m27355to(f49577d, new StringValue(str2)), TuplesKt.m27355to(f49578e, new ArrayValue(CollectionsKt.m27447t(), new Function1(kotlinBuiltIns) { // from class: kotlin.reflect.jvm.internal.impl.descriptors.annotations.AnnotationUtilKt$$Lambda$0

            /* JADX INFO: renamed from: c */
            public final KotlinBuiltIns f49579c;

            {
                this.f49579c = kotlinBuiltIns;
            }

            @Override // kotlin.jvm.functions.Function1
            public Object invoke(Object obj) {
                Name name = AnnotationUtilKt.f49574a;
                return ((ModuleDescriptor) obj).getBuiltIns().getArrayType(Variance.INVARIANT, this.f49579c.getStringType());
            }
        }))), false, 8, null);
        return new BuiltInAnnotationDescriptor(kotlinBuiltIns, StandardNames.FqNames.deprecated, MapsKt.mapOf(TuplesKt.m27355to(f49574a, new StringValue(str)), TuplesKt.m27355to(f49575b, new AnnotationValue(builtInAnnotationDescriptor)), TuplesKt.m27355to(f49576c, new EnumValue(ClassId.Companion.topLevel(StandardNames.FqNames.deprecationLevel), Name.identifier(str3)))), z);
    }

    public static /* synthetic */ AnnotationDescriptor createDeprecatedAnnotation$default(KotlinBuiltIns kotlinBuiltIns, String str, String str2, String str3, boolean z, int i, Object obj) {
        if ((i & 2) != 0) {
            str2 = "";
        }
        if ((i & 4) != 0) {
            str3 = "WARNING";
        }
        if ((i & 8) != 0) {
            z = false;
        }
        return createDeprecatedAnnotation(kotlinBuiltIns, str, str2, str3, z);
    }
}
