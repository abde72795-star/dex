package kotlin.reflect.jvm.internal.impl.resolve;

import kotlin.reflect.jvm.internal.impl.descriptors.CallableDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.ClassDescriptor;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public interface ExternalOverridabilityCondition {

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class Contract {
        public static final Contract BOTH;
        public static final Contract CONFLICTS_ONLY;
        public static final Contract SUCCESS_ONLY;

        /* JADX INFO: renamed from: c */
        public static final /* synthetic */ Contract[] f51563c;

        static {
            Contract contract = new Contract("CONFLICTS_ONLY", 0);
            CONFLICTS_ONLY = contract;
            Contract contract2 = new Contract("SUCCESS_ONLY", 1);
            SUCCESS_ONLY = contract2;
            Contract contract3 = new Contract("BOTH", 2);
            BOTH = contract3;
            f51563c = new Contract[]{contract, contract2, contract3};
        }

        public static Contract valueOf(String str) {
            return (Contract) Enum.valueOf(Contract.class, str);
        }

        public static Contract[] values() {
            return (Contract[]) f51563c.clone();
        }
    }

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class Result {
        public static final Result INCOMPATIBLE;
        public static final Result OVERRIDABLE;
        public static final Result UNKNOWN;

        /* JADX INFO: renamed from: c */
        public static final /* synthetic */ Result[] f51564c;

        static {
            Result result = new Result("OVERRIDABLE", 0);
            OVERRIDABLE = result;
            Result result2 = new Result("INCOMPATIBLE", 1);
            INCOMPATIBLE = result2;
            Result result3 = new Result("UNKNOWN", 2);
            UNKNOWN = result3;
            f51564c = new Result[]{result, result2, result3};
        }

        public static Result valueOf(String str) {
            return (Result) Enum.valueOf(Result.class, str);
        }

        public static Result[] values() {
            return (Result[]) f51564c.clone();
        }
    }

    Contract getContract();

    Result isOverridable(CallableDescriptor callableDescriptor, CallableDescriptor callableDescriptor2, ClassDescriptor classDescriptor);
}
