package kotlin.reflect.jvm.internal.impl.resolve.constants;

import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.reflect.jvm.internal.impl.types.KotlinType;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class TypedArrayValue extends ArrayValue {

    /* JADX INFO: renamed from: c */
    public final KotlinType f51618c;

    public TypedArrayValue(List<? extends ConstantValue<?>> list, final KotlinType kotlinType) {
        super(list, new Function1(kotlinType) { // from class: kotlin.reflect.jvm.internal.impl.resolve.constants.TypedArrayValue$$Lambda$0

            /* JADX INFO: renamed from: c */
            public final KotlinType f51619c;

            {
                this.f51619c = kotlinType;
            }

            @Override // kotlin.jvm.functions.Function1
            public Object invoke(Object obj) {
                return this.f51619c;
            }
        });
        this.f51618c = kotlinType;
    }

    public final KotlinType getType() {
        return this.f51618c;
    }
}
