package io.appmetrica.analytics;

import io.appmetrica.analytics.coreutils.internal.collection.CollectionUtils;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import p000.pxh;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class ModuleEvent {

    /* JADX INFO: renamed from: a */
    private final int f38709a;

    /* JADX INFO: renamed from: b */
    private final String f38710b;

    /* JADX INFO: renamed from: c */
    private final String f38711c;

    /* JADX INFO: renamed from: d */
    private final int f38712d;

    /* JADX INFO: renamed from: e */
    private final Category f38713e;

    /* JADX INFO: renamed from: f */
    private final List f38714f;

    /* JADX INFO: renamed from: g */
    private final List f38715g;

    /* JADX INFO: renamed from: h */
    private final List f38716h;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class Builder {

        /* JADX INFO: renamed from: a */
        private final int f38717a;

        /* JADX INFO: renamed from: b */
        private String f38718b;

        /* JADX INFO: renamed from: c */
        private String f38719c;

        /* JADX INFO: renamed from: d */
        private int f38720d;

        /* JADX INFO: renamed from: e */
        private Category f38721e;

        /* JADX INFO: renamed from: f */
        private HashMap f38722f;

        /* JADX INFO: renamed from: g */
        private HashMap f38723g;

        /* JADX INFO: renamed from: h */
        private HashMap f38724h;

        private Builder(int i) {
            this.f38720d = 1;
            this.f38721e = Category.GENERAL;
            this.f38717a = i;
        }

        public /* synthetic */ Builder(int i, int i2) {
            this(i);
        }

        public ModuleEvent build() {
            return new ModuleEvent(this, 0);
        }

        public Builder withAttributes(Map<String, Object> map) {
            if (map != null) {
                this.f38724h = new HashMap(map);
            }
            return this;
        }

        public Builder withCategory(Category category) {
            this.f38721e = category;
            return this;
        }

        public Builder withEnvironment(Map<String, Object> map) {
            if (map != null) {
                this.f38722f = new HashMap(map);
            }
            return this;
        }

        public Builder withExtras(Map<String, byte[]> map) {
            if (map != null) {
                this.f38723g = new HashMap(map);
            }
            return this;
        }

        public Builder withName(String str) {
            this.f38718b = str;
            return this;
        }

        public Builder withServiceDataReporterType(int i) {
            this.f38720d = i;
            return this;
        }

        public Builder withValue(String str) {
            this.f38719c = str;
            return this;
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public enum Category {
        GENERAL,
        SYSTEM
    }

    private ModuleEvent(Builder builder) {
        this.f38709a = builder.f38717a;
        this.f38710b = builder.f38718b;
        this.f38711c = builder.f38719c;
        this.f38712d = builder.f38720d;
        this.f38713e = builder.f38721e;
        this.f38714f = CollectionUtils.getListFromMap(builder.f38722f);
        this.f38715g = CollectionUtils.getListFromMap(builder.f38723g);
        this.f38716h = CollectionUtils.getListFromMap(builder.f38724h);
    }

    public /* synthetic */ ModuleEvent(Builder builder, int i) {
        this(builder);
    }

    public static Builder newBuilder(int i) {
        return new Builder(i, 0);
    }

    public Map<String, Object> getAttributes() {
        return CollectionUtils.getMapFromListOrNull(this.f38716h);
    }

    public Category getCategory() {
        return this.f38713e;
    }

    public Map<String, Object> getEnvironment() {
        return CollectionUtils.getMapFromListOrNull(this.f38714f);
    }

    public Map<String, byte[]> getExtras() {
        return CollectionUtils.getMapFromListOrNull(this.f38715g);
    }

    public String getName() {
        return this.f38710b;
    }

    public int getServiceDataReporterType() {
        return this.f38712d;
    }

    public int getType() {
        return this.f38709a;
    }

    public String getValue() {
        return this.f38711c;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("ModuleEvent{type=");
        sb.append(this.f38709a);
        sb.append(", name='");
        sb.append(this.f38710b);
        sb.append("', value='");
        sb.append(this.f38711c);
        sb.append("', serviceDataReporterType=");
        sb.append(this.f38712d);
        sb.append(", category=");
        sb.append(this.f38713e);
        sb.append(", environment=");
        sb.append(this.f38714f);
        sb.append(", extras=");
        sb.append(this.f38715g);
        sb.append(", attributes=");
        return pxh.m33570w(sb, this.f38716h, AbstractJsonLexerKt.END_OBJ);
    }
}
