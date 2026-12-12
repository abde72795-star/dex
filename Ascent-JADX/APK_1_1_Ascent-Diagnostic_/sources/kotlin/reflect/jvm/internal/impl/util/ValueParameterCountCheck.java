package kotlin.reflect.jvm.internal.impl.util;

import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.reflect.jvm.internal.impl.descriptors.FunctionDescriptor;
import p000.AbstractC8043d2;
import p000.vqo;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public abstract class ValueParameterCountCheck implements Check {

    /* JADX INFO: renamed from: a */
    public final String f52235a;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class AtLeast extends ValueParameterCountCheck {

        /* JADX INFO: renamed from: b */
        public final int f52236b;

        /* JADX WARN: Illegal instructions before constructor call */
        public AtLeast(int i) {
            StringBuilder sbM17804k = AbstractC8043d2.m17804k(i, "must have at least ", " value parameter");
            sbM17804k.append(i > 1 ? "s" : "");
            super(sbM17804k.toString(), null);
            this.f52236b = i;
        }

        @Override // kotlin.reflect.jvm.internal.impl.util.Check
        public boolean check(FunctionDescriptor functionDescriptor) {
            return functionDescriptor.getValueParameters().size() >= this.f52236b;
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class Equals extends ValueParameterCountCheck {

        /* JADX INFO: renamed from: b */
        public final int f52237b;

        public Equals(int i) {
            super(vqo.m37480j(i, "must have exactly ", " value parameters"), null);
            this.f52237b = i;
        }

        @Override // kotlin.reflect.jvm.internal.impl.util.Check
        public boolean check(FunctionDescriptor functionDescriptor) {
            return functionDescriptor.getValueParameters().size() == this.f52237b;
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class NoValueParameters extends ValueParameterCountCheck {
        public static final NoValueParameters INSTANCE = new NoValueParameters("must have no value parameters", null);

        @Override // kotlin.reflect.jvm.internal.impl.util.Check
        public boolean check(FunctionDescriptor functionDescriptor) {
            return functionDescriptor.getValueParameters().isEmpty();
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class SingleValueParameter extends ValueParameterCountCheck {
        public static final SingleValueParameter INSTANCE = new SingleValueParameter("must have a single value parameter", null);

        @Override // kotlin.reflect.jvm.internal.impl.util.Check
        public boolean check(FunctionDescriptor functionDescriptor) {
            return functionDescriptor.getValueParameters().size() == 1;
        }
    }

    public ValueParameterCountCheck(String str, DefaultConstructorMarker defaultConstructorMarker) {
        this.f52235a = str;
    }

    @Override // kotlin.reflect.jvm.internal.impl.util.Check
    public String getDescription() {
        return this.f52235a;
    }

    @Override // kotlin.reflect.jvm.internal.impl.util.Check
    public /* bridge */ String invoke(FunctionDescriptor functionDescriptor) {
        return Check.DefaultImpls.invoke(this, functionDescriptor);
    }
}
