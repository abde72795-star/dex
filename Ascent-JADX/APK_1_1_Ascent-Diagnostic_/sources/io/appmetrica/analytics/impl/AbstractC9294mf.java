package io.appmetrica.analytics.impl;

import java.util.List;
import java.util.Set;
import org.json.JSONArray;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.mf */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public abstract class AbstractC9294mf implements InterfaceC8830Ul {

    /* JADX INFO: renamed from: c */
    public static final String f41291c = "mf";

    /* JADX INFO: renamed from: a */
    public final InterfaceC8897Xa f41292a;

    /* JADX INFO: renamed from: b */
    public final String f41293b;

    public AbstractC9294mf(InterfaceC8897Xa interfaceC8897Xa) {
        this(interfaceC8897Xa, null);
    }

    public AbstractC9294mf(InterfaceC8897Xa interfaceC8897Xa, String str) {
        this.f41292a = interfaceC8897Xa;
        this.f41293b = str;
    }

    /* JADX INFO: renamed from: a */
    public abstract /* synthetic */ int mo23881a(String str, int i);

    /* JADX INFO: renamed from: a */
    public abstract /* synthetic */ long mo23882a(String str, long j);

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: a */
    public final <T extends AbstractC9294mf> T m24815a(String str, float f) {
        synchronized (this) {
            this.f41292a.mo23730a(str, f);
        }
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: a */
    public final <T extends AbstractC9294mf> T m24816a(String str, List<String> list) {
        m24817a(str, (String[]) list.toArray(new String[list.size()]));
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: a */
    public final <T extends AbstractC9294mf> T m24817a(String str, String[] strArr) {
        String string;
        try {
            JSONArray jSONArray = new JSONArray();
            for (String str2 : strArr) {
                jSONArray.put(str2);
            }
            string = jSONArray.toString();
        } catch (Throwable unused) {
            string = null;
        }
        this.f41292a.mo23733a(str, string);
        return this;
    }

    /* JADX INFO: renamed from: a */
    public abstract /* synthetic */ String mo23883a(String str, String str2);

    /* JADX INFO: renamed from: a */
    public void mo24118a() {
        synchronized (this) {
            this.f41292a.mo23735a();
        }
    }

    /* JADX INFO: renamed from: a */
    public abstract /* synthetic */ boolean mo23884a(String str, boolean z);

    /* JADX INFO: renamed from: b */
    public abstract /* synthetic */ InterfaceC8830Ul mo23885b(String str, int i);

    /* JADX INFO: renamed from: b */
    public abstract /* synthetic */ InterfaceC8830Ul mo23886b(String str, long j);

    /* JADX INFO: renamed from: b */
    public abstract /* synthetic */ InterfaceC8830Ul mo23887b(String str, String str2);

    /* JADX INFO: renamed from: b */
    public abstract /* synthetic */ InterfaceC8830Ul mo23888b(String str, boolean z);

    /* JADX INFO: renamed from: b */
    public abstract /* synthetic */ boolean mo23889b(String str);

    /* JADX INFO: renamed from: c */
    public final int m24818c(String str, int i) {
        return this.f41292a.getInt(str, i);
    }

    /* JADX INFO: renamed from: c */
    public final long m24819c(String str, long j) {
        return this.f41292a.getLong(str, j);
    }

    /* JADX INFO: renamed from: c */
    public final String m24820c(String str, String str2) {
        return this.f41292a.getString(str, str2);
    }

    /* JADX INFO: renamed from: c */
    public Set<String> mo24742c() {
        return this.f41292a.mo23740b();
    }

    /* JADX INFO: renamed from: c */
    public final boolean m24821c(String str) {
        return this.f41292a.mo23737a(str);
    }

    /* JADX INFO: renamed from: c */
    public final boolean m24822c(String str, boolean z) {
        return this.f41292a.getBoolean(str, z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: d */
    public final <T extends AbstractC9294mf> T m24823d(String str, int i) {
        synchronized (this) {
            this.f41292a.mo23731a(str, i);
        }
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: d */
    public final <T extends AbstractC9294mf> T m24824d(String str, long j) {
        synchronized (this) {
            this.f41292a.mo23732a(str, j);
        }
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: d */
    public final <T extends AbstractC9294mf> T m24825d(String str, String str2) {
        synchronized (this) {
            this.f41292a.mo23733a(str, str2);
        }
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: d */
    public final <T extends AbstractC9294mf> T m24826d(String str, boolean z) {
        synchronized (this) {
            this.f41292a.mo23734a(str, z);
        }
        return this;
    }

    /* JADX INFO: renamed from: d */
    public final C9320nf m24827d(String str) {
        return new C9320nf(str, this.f41293b);
    }

    /* JADX INFO: renamed from: e */
    public abstract /* synthetic */ InterfaceC8830Ul mo23890e(String str);

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: f */
    public final <T extends AbstractC9294mf> T m24828f(String str) {
        synchronized (this) {
            this.f41292a.remove(str);
        }
        return this;
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8830Ul, io.appmetrica.analytics.impl.InterfaceC8781So
    public void flushAsync() {
        this.f41292a.flushAsync();
    }
}
