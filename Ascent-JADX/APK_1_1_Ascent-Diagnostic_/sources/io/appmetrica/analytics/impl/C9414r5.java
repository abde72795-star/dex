package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.coreapi.internal.p033io.IExecutionPolicy;
import kotlin.collections.ArraysKt___ArraysKt;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import p000.dm4;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.r5 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9414r5 implements IExecutionPolicy {

    /* JADX INFO: renamed from: a */
    public final IExecutionPolicy[] f41575a;

    /* JADX INFO: renamed from: b */
    public final String f41576b;

    public C9414r5(IExecutionPolicy... iExecutionPolicyArr) {
        this.f41575a = iExecutionPolicyArr;
        this.f41576b = dm4.m18441n(new StringBuilder("Composite of {"), ArraysKt___ArraysKt.joinToString$default(iExecutionPolicyArr, ", ", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, C9388q5.f41522a, 30, (Object) null), AbstractJsonLexerKt.END_OBJ);
    }

    /* JADX WARN: Code duplicated, block: B:13:0x001a A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:14:0x001b A[RETURN] */
    @Override // io.appmetrica.analytics.coreapi.internal.p033io.IExecutionPolicy
    public final boolean canBeExecuted() {
        IExecutionPolicy[] iExecutionPolicyArr = this.f41575a;
        if (iExecutionPolicyArr.length == 0) {
            return false;
        }
        for (IExecutionPolicy iExecutionPolicy : iExecutionPolicyArr) {
            if (!iExecutionPolicy.canBeExecuted()) {
                if (iExecutionPolicy != null) {
                    return false;
                }
                return true;
            }
        }
        iExecutionPolicy = null;
        if (iExecutionPolicy != null) {
            return false;
        }
        return true;
    }

    @Override // io.appmetrica.analytics.coreapi.internal.p033io.IExecutionPolicy
    public final String description() {
        return this.f41576b;
    }
}
