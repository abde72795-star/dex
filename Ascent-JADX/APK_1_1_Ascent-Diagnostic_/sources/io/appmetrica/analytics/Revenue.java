package io.appmetrica.analytics;

import io.appmetrica.analytics.coreutils.internal.validation.NonNullValidator;
import io.appmetrica.analytics.impl.C8989ao;
import java.util.Currency;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public class Revenue {
    public final Currency currency;
    public final String payload;
    public final long priceMicros;
    public final String productID;
    public final Integer quantity;
    public final Receipt receipt;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class Builder {

        /* JADX INFO: renamed from: g */
        private static final C8989ao f38745g = new C8989ao(new NonNullValidator("revenue currency"));

        /* JADX INFO: renamed from: a */
        final long f38746a;

        /* JADX INFO: renamed from: b */
        final Currency f38747b;

        /* JADX INFO: renamed from: c */
        Integer f38748c;

        /* JADX INFO: renamed from: d */
        String f38749d;

        /* JADX INFO: renamed from: e */
        String f38750e;

        /* JADX INFO: renamed from: f */
        Receipt f38751f;

        private Builder(long j, Currency currency) {
            f38745g.validate(currency);
            this.f38746a = j;
            this.f38747b = currency;
        }

        public /* synthetic */ Builder(long j, Currency currency, int i) {
            this(j, currency);
        }

        public Revenue build() {
            return new Revenue(this, 0);
        }

        public Builder withPayload(String str) {
            this.f38750e = str;
            return this;
        }

        public Builder withProductID(String str) {
            this.f38749d = str;
            return this;
        }

        public Builder withQuantity(Integer num) {
            this.f38748c = num;
            return this;
        }

        public Builder withReceipt(Receipt receipt) {
            this.f38751f = receipt;
            return this;
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class Receipt {
        public final String data;
        public final String signature;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        public static class Builder {

            /* JADX INFO: renamed from: a */
            private String f38752a;

            /* JADX INFO: renamed from: b */
            private String f38753b;

            private Builder() {
            }

            public /* synthetic */ Builder(int i) {
                this();
            }

            public Receipt build() {
                return new Receipt(this, 0);
            }

            public Builder withData(String str) {
                this.f38752a = str;
                return this;
            }

            public Builder withSignature(String str) {
                this.f38753b = str;
                return this;
            }
        }

        private Receipt(Builder builder) {
            this.data = builder.f38752a;
            this.signature = builder.f38753b;
        }

        public /* synthetic */ Receipt(Builder builder, int i) {
            this(builder);
        }

        public static Builder newBuilder() {
            return new Builder(0);
        }
    }

    private Revenue(Builder builder) {
        this.priceMicros = builder.f38746a;
        this.currency = builder.f38747b;
        this.quantity = builder.f38748c;
        this.productID = builder.f38749d;
        this.payload = builder.f38750e;
        this.receipt = builder.f38751f;
    }

    public /* synthetic */ Revenue(Builder builder, int i) {
        this(builder);
    }

    public static Builder newBuilder(long j, Currency currency) {
        return new Builder(j, currency, 0);
    }
}
