package kotlin.reflect.jvm.internal.impl.types.checker;

import kotlin.reflect.jvm.internal.impl.types.KotlinType;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
final class SubtypePathNode {

    /* JADX INFO: renamed from: a */
    public final KotlinType f52161a;

    /* JADX INFO: renamed from: b */
    public final SubtypePathNode f52162b;

    public SubtypePathNode(KotlinType kotlinType, SubtypePathNode subtypePathNode) {
        this.f52161a = kotlinType;
        this.f52162b = subtypePathNode;
    }

    public final SubtypePathNode getPrevious() {
        return this.f52162b;
    }

    public final KotlinType getType() {
        return this.f52161a;
    }
}
