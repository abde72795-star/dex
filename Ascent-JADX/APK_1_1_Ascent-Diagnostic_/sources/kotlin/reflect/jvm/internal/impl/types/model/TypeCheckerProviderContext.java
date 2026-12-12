package kotlin.reflect.jvm.internal.impl.types.model;

import kotlin.reflect.jvm.internal.impl.types.TypeCheckerState;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public interface TypeCheckerProviderContext {
    TypeCheckerState newTypeCheckerState(TypeSystemContext typeSystemContext, boolean z, boolean z2, boolean z3);

    TypeCheckerState newTypeCheckerState(boolean z, boolean z2, boolean z3);
}
