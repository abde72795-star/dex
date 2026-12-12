package io.appmetrica.analytics.plugins;

import io.appmetrica.analytics.coreutils.internal.WrapUtils;
import io.appmetrica.analytics.coreutils.internal.collection.CollectionUtils;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public class PluginErrorDetails {

    /* JADX INFO: renamed from: a */
    private final String f42525a;

    /* JADX INFO: renamed from: b */
    private final String f42526b;

    /* JADX INFO: renamed from: c */
    private final ArrayList f42527c;

    /* JADX INFO: renamed from: d */
    private final String f42528d;

    /* JADX INFO: renamed from: e */
    private final String f42529e;

    /* JADX INFO: renamed from: f */
    private final Map f42530f;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class Builder {

        /* JADX INFO: renamed from: a */
        private String f42531a;

        /* JADX INFO: renamed from: b */
        private String f42532b;

        /* JADX INFO: renamed from: c */
        private List f42533c;

        /* JADX INFO: renamed from: d */
        private String f42534d;

        /* JADX INFO: renamed from: e */
        private String f42535e;

        /* JADX INFO: renamed from: f */
        private Map f42536f;

        public PluginErrorDetails build() {
            return new PluginErrorDetails(this.f42531a, this.f42532b, (List) WrapUtils.getOrDefault(this.f42533c, new ArrayList()), this.f42534d, this.f42535e, (Map) WrapUtils.getOrDefault(this.f42536f, new HashMap()), 0);
        }

        public Builder withExceptionClass(String str) {
            this.f42531a = str;
            return this;
        }

        public Builder withMessage(String str) {
            this.f42532b = str;
            return this;
        }

        public Builder withPlatform(String str) {
            this.f42534d = str;
            return this;
        }

        public Builder withPluginEnvironment(Map<String, String> map) {
            this.f42536f = map;
            return this;
        }

        public Builder withStacktrace(List<StackTraceItem> list) {
            this.f42533c = list;
            return this;
        }

        public Builder withVirtualMachineVersion(String str) {
            this.f42535e = str;
            return this;
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class Platform {
        public static final String CORDOVA = "cordova";
        public static final String FLUTTER = "flutter";
        public static final String NATIVE = "native";
        public static final String REACT_NATIVE = "react_native";
        public static final String UNITY = "unity";
        public static final String XAMARIN = "xamarin";
    }

    private PluginErrorDetails(String str, String str2, List list, String str3, String str4, Map map) {
        this.f42525a = str;
        this.f42526b = str2;
        this.f42527c = new ArrayList(list);
        this.f42528d = str3;
        this.f42529e = str4;
        this.f42530f = CollectionUtils.getMapFromList(CollectionUtils.getListFromMap(map));
    }

    public /* synthetic */ PluginErrorDetails(String str, String str2, List list, String str3, String str4, Map map, int i) {
        this(str, str2, list, str3, str4, map);
    }

    public String getExceptionClass() {
        return this.f42525a;
    }

    public String getMessage() {
        return this.f42526b;
    }

    public String getPlatform() {
        return this.f42528d;
    }

    public Map<String, String> getPluginEnvironment() {
        return this.f42530f;
    }

    public List<StackTraceItem> getStacktrace() {
        return this.f42527c;
    }

    public String getVirtualMachineVersion() {
        return this.f42529e;
    }
}
