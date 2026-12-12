package io.appmetrica.analytics.plugins;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public class StackTraceItem {

    /* JADX INFO: renamed from: a */
    private final String f42537a;

    /* JADX INFO: renamed from: b */
    private final String f42538b;

    /* JADX INFO: renamed from: c */
    private final Integer f42539c;

    /* JADX INFO: renamed from: d */
    private final Integer f42540d;

    /* JADX INFO: renamed from: e */
    private final String f42541e;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class Builder {

        /* JADX INFO: renamed from: a */
        private String f42542a;

        /* JADX INFO: renamed from: b */
        private String f42543b;

        /* JADX INFO: renamed from: c */
        private Integer f42544c;

        /* JADX INFO: renamed from: d */
        private Integer f42545d;

        /* JADX INFO: renamed from: e */
        private String f42546e;

        public StackTraceItem build() {
            return new StackTraceItem(this.f42542a, this.f42543b, this.f42544c, this.f42545d, this.f42546e, 0);
        }

        public Builder withClassName(String str) {
            this.f42542a = str;
            return this;
        }

        public Builder withColumn(Integer num) {
            this.f42545d = num;
            return this;
        }

        public Builder withFileName(String str) {
            this.f42543b = str;
            return this;
        }

        public Builder withLine(Integer num) {
            this.f42544c = num;
            return this;
        }

        public Builder withMethodName(String str) {
            this.f42546e = str;
            return this;
        }
    }

    private StackTraceItem(String str, String str2, Integer num, Integer num2, String str3) {
        this.f42537a = str;
        this.f42538b = str2;
        this.f42539c = num;
        this.f42540d = num2;
        this.f42541e = str3;
    }

    public /* synthetic */ StackTraceItem(String str, String str2, Integer num, Integer num2, String str3, int i) {
        this(str, str2, num, num2, str3);
    }

    public String getClassName() {
        return this.f42537a;
    }

    public Integer getColumn() {
        return this.f42540d;
    }

    public String getFileName() {
        return this.f42538b;
    }

    public Integer getLine() {
        return this.f42539c;
    }

    public String getMethodName() {
        return this.f42541e;
    }
}
