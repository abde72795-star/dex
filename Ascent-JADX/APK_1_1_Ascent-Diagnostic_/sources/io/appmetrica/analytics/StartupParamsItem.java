package io.appmetrica.analytics;

import java.util.Objects;
import p000.vqo;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class StartupParamsItem {

    /* JADX INFO: renamed from: a */
    private final String f38754a;

    /* JADX INFO: renamed from: b */
    private final StartupParamsItemStatus f38755b;

    /* JADX INFO: renamed from: c */
    private final String f38756c;

    public StartupParamsItem(String str, StartupParamsItemStatus startupParamsItemStatus, String str2) {
        this.f38754a = str;
        this.f38755b = startupParamsItemStatus;
        this.f38756c = str2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && StartupParamsItem.class == obj.getClass()) {
            StartupParamsItem startupParamsItem = (StartupParamsItem) obj;
            if (Objects.equals(this.f38754a, startupParamsItem.f38754a) && this.f38755b == startupParamsItem.f38755b && Objects.equals(this.f38756c, startupParamsItem.f38756c)) {
                return true;
            }
        }
        return false;
    }

    public String getErrorDetails() {
        return this.f38756c;
    }

    public String getId() {
        return this.f38754a;
    }

    public StartupParamsItemStatus getStatus() {
        return this.f38755b;
    }

    public int hashCode() {
        return Objects.hash(this.f38754a, this.f38755b, this.f38756c);
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("StartupParamsItem{id='");
        sb.append(this.f38754a);
        sb.append("', status=");
        sb.append(this.f38755b);
        sb.append(", errorDetails='");
        return vqo.m37488r(sb, this.f38756c, "'}");
    }
}
