package kotlin.reflect.jvm.internal.impl.load.java.typeEnhancement;

import java.util.ArrayList;
import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.reflect.jvm.internal.impl.resolve.ReturnValueStatus;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class PredefinedFunctionEnhancementInfo {

    /* JADX INFO: renamed from: a */
    public final TypeEnhancementInfo f50547a;

    /* JADX INFO: renamed from: b */
    public final List f50548b;

    /* JADX INFO: renamed from: c */
    public final String f50549c;

    /* JADX INFO: renamed from: d */
    public final PredefinedFunctionEnhancementInfo f50550d;

    public PredefinedFunctionEnhancementInfo() {
        this(null, null, null, null, 15, null);
    }

    public PredefinedFunctionEnhancementInfo(TypeEnhancementInfo typeEnhancementInfo, List<TypeEnhancementInfo> list, String str, ReturnValueStatus returnValueStatus) {
        this.f50547a = typeEnhancementInfo;
        this.f50548b = list;
        this.f50549c = str;
        PredefinedFunctionEnhancementInfo predefinedFunctionEnhancementInfo = null;
        if (str != null) {
            TypeEnhancementInfo typeEnhancementInfoCopyForWarnings = typeEnhancementInfo != null ? typeEnhancementInfo.copyForWarnings() : null;
            List<TypeEnhancementInfo> list2 = list;
            ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list2, 10));
            for (TypeEnhancementInfo typeEnhancementInfo2 : list2) {
                arrayList.add(typeEnhancementInfo2 != null ? typeEnhancementInfo2.copyForWarnings() : null);
            }
            predefinedFunctionEnhancementInfo = new PredefinedFunctionEnhancementInfo(typeEnhancementInfoCopyForWarnings, arrayList, null, null, 8, null);
        }
        this.f50550d = predefinedFunctionEnhancementInfo;
    }

    public /* synthetic */ PredefinedFunctionEnhancementInfo(TypeEnhancementInfo typeEnhancementInfo, List list, String str, ReturnValueStatus returnValueStatus, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? null : typeEnhancementInfo, (i & 2) != 0 ? CollectionsKt.m27447t() : list, (i & 4) != 0 ? null : str, (i & 8) != 0 ? null : returnValueStatus);
    }

    public final String getErrorsSinceLanguageVersion() {
        return this.f50549c;
    }

    public final List<TypeEnhancementInfo> getParametersInfo() {
        return this.f50548b;
    }

    public final TypeEnhancementInfo getReturnTypeInfo() {
        return this.f50547a;
    }

    public final PredefinedFunctionEnhancementInfo getWarningModeClone() {
        return this.f50550d;
    }
}
