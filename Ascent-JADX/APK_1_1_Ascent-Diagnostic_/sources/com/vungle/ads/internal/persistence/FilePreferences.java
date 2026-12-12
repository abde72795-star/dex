package com.vungle.ads.internal.persistence;

import com.vungle.ads.internal.executor.C7609j;
import com.vungle.ads.internal.util.AbstractC7987n;
import com.vungle.ads.internal.util.PathProvider;
import java.io.File;
import java.io.Serializable;
import java.util.HashMap;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.Executor;
import kotlin.Metadata;
import p000.si9;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27347bv = {}, m27348d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0004\u0018\u00002\u00020\u0001:\u0001\u0005J\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0003\u001a\u00020\u0002¨\u0006\u0006"}, m27349d2 = {"Lcom/vungle/ads/internal/persistence/FilePreferences;", "", "", "key", "getString", "com/vungle/ads/internal/persistence/a", "vungle-ads_release"}, m27350k = 1, m27351mv = {1, 7, 1})
public final class FilePreferences {

    /* JADX INFO: renamed from: d */
    public static final C7836a f21316d = new C7836a();

    /* JADX INFO: renamed from: e */
    public static final ConcurrentHashMap f21317e = new ConcurrentHashMap();

    /* JADX INFO: renamed from: a */
    public final Executor f21318a;

    /* JADX INFO: renamed from: b */
    public final File f21319b;

    /* JADX INFO: renamed from: c */
    public final ConcurrentHashMap f21320c;

    public FilePreferences(C7609j c7609j, PathProvider pathProvider, String str) throws Throwable {
        this.f21318a = c7609j;
        File file = new File(pathProvider.m17177a(), str);
        this.f21319b = file;
        ConcurrentHashMap concurrentHashMap = new ConcurrentHashMap();
        this.f21320c = concurrentHashMap;
        Object objM17225c = AbstractC7987n.m17225c(file);
        if (objM17225c instanceof HashMap) {
            concurrentHashMap.putAll((HashMap) objM17225c);
        }
    }

    public /* synthetic */ FilePreferences(C7609j c7609j, PathProvider pathProvider, String str, int i) {
        this(c7609j, pathProvider, str);
    }

    /* JADX INFO: renamed from: a */
    public static final void m16910a(File file, Serializable serializable) {
        AbstractC7987n.m17220a(file, serializable);
    }

    /* JADX INFO: renamed from: a */
    public final int m16911a(String str, int i) {
        Object obj = this.f21320c.get(str);
        return obj instanceof Integer ? ((Number) obj).intValue() : i;
    }

    /* JADX INFO: renamed from: a */
    public final long m16912a(String str, long j) {
        Object obj = this.f21320c.get(str);
        return obj instanceof Long ? ((Number) obj).longValue() : j;
    }

    /* JADX INFO: renamed from: a */
    public final FilePreferences m16913a(String str, String str2) {
        this.f21320c.put(str, str2);
        return this;
    }

    /* JADX INFO: renamed from: a */
    public final FilePreferences m16914a(boolean z, String str) {
        this.f21320c.put(str, Boolean.valueOf(z));
        return this;
    }

    /* JADX INFO: renamed from: a */
    public final Boolean m16915a(String str) {
        Object obj = this.f21320c.get(str);
        if (obj instanceof Boolean) {
            return (Boolean) obj;
        }
        return null;
    }

    /* JADX INFO: renamed from: b */
    public final FilePreferences m16916b(String str, int i) {
        this.f21320c.put(str, Integer.valueOf(i));
        return this;
    }

    /* JADX INFO: renamed from: b */
    public final FilePreferences m16917b(String str, long j) {
        this.f21320c.put(str, Long.valueOf(j));
        return this;
    }

    /* JADX INFO: renamed from: b */
    public final void m16918b() {
        HashMap map = new HashMap(this.f21320c);
        File file = this.f21319b;
        Executor executor = this.f21318a;
        si9 si9Var = new si9();
        si9Var.f83022c = file;
        si9Var.f83023d = map;
        executor.execute(si9Var);
    }

    /* JADX INFO: renamed from: c */
    public final String m16919c() {
        Object obj = this.f21320c.get("previous_tcf_token");
        return obj instanceof String ? (String) obj : "";
    }

    public final String getString(String key) {
        Object obj = this.f21320c.get(key);
        if (obj instanceof String) {
            return (String) obj;
        }
        return null;
    }
}
