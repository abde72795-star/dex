package com.applovin.impl.sdk.network;

import android.text.TextUtils;
import com.applovin.impl.AbstractRunnableC0404n5;
import com.applovin.impl.C0253c5;
import com.applovin.impl.sdk.C0491l;
import com.applovin.impl.sdk.C0493n;
import com.applovin.impl.sdk.C0512p;
import java.io.ByteArrayInputStream;
import java.io.File;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.applovin.impl.sdk.network.c */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class C0508c extends AbstractRunnableC0404n5 {

    /* JADX INFO: renamed from: g */
    private final C0507b f12654g;

    /* JADX INFO: renamed from: h */
    private final C0512p f12655h;

    /* JADX INFO: renamed from: i */
    private AtomicBoolean f12656i;

    /* JADX INFO: renamed from: j */
    private boolean f12657j;

    public C0508c(C0507b c0507b, C0491l c0491l) {
        super("PersistentPostbackQueueSaveTask", c0491l);
        this.f12656i = new AtomicBoolean();
        this.f12657j = false;
        this.f12654g = c0507b;
        this.f12655h = c0491l.m7364Q();
    }

    /* JADX INFO: renamed from: a */
    private void m7683a(List list) {
        if (!(this.f12657j && list.isEmpty()) && this.f12656i.compareAndSet(false, true)) {
            JSONArray jSONArray = new JSONArray();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                C0509d c0509d = (C0509d) it.next();
                try {
                    jSONArray.put(c0509d.m7701q());
                } catch (Throwable th) {
                    C0512p.m7775c("PersistentPostbackQueueSaveTask", "Unable to serialize postback to JSON: " + c0509d, th);
                    this.f11886a.m7345E().m6787a("PersistentPostbackQueueSaveTask", "serializePostback", th);
                }
            }
            try {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("pb", jSONArray);
                ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(jSONObject.toString().getBytes("UTF-8"));
                C0493n c0493nM7353I = this.f11886a.m7353I();
                if (c0493nM7353I.m7579a((InputStream) byteArrayInputStream, c0493nM7353I.m7569a("persistent_postback_cache.json", C0491l.m7337p()), true)) {
                    if (C0512p.m7771a()) {
                        this.f12655h.m7782a("PersistentPostbackQueueSaveTask", "Exported postback queue to disk.");
                    }
                } else if (C0512p.m7771a()) {
                    this.f12655h.m7785b("PersistentPostbackQueueSaveTask", "Unable to export postback queue to disk.");
                }
            } catch (Throwable th2) {
                C0512p.m7775c("PersistentPostbackQueueSaveTask", "Unable to export postbacks to disk: " + jSONArray, th2);
                this.f11886a.m7345E().m6787a("PersistentPostbackQueueSaveTask", "serializePostbackQueue", th2);
            }
            this.f12656i.set(false);
        }
    }

    /* JADX INFO: renamed from: a */
    public List m7684a(int i) throws Throwable {
        ArrayList arrayList = new ArrayList();
        C0493n c0493nM7353I = this.f11886a.m7353I();
        if (!c0493nM7353I.m7582b("persistent_postback_cache.json", C0491l.m7337p())) {
            C0512p.m7778h("PersistentPostbackQueueSaveTask", "Postbacks queue file does not exist.");
            return arrayList;
        }
        File fileM7569a = c0493nM7353I.m7569a("persistent_postback_cache.json", C0491l.m7337p());
        String strM7588f = c0493nM7353I.m7588f(fileM7569a);
        if (TextUtils.isEmpty(strM7588f)) {
            C0512p.m7778h("PersistentPostbackQueueSaveTask", "Postbacks queue file has no content.");
            return arrayList;
        }
        boolean z = false;
        try {
            JSONArray jSONArray = new JSONObject(strM7588f).getJSONArray("pb");
            if (C0512p.m7771a()) {
                this.f12655h.m7782a("PersistentPostbackQueueSaveTask", "Deserializing " + jSONArray.length() + " postback(s)...");
            }
            arrayList.ensureCapacity(Math.max(1, jSONArray.length()));
            Integer num = (Integer) this.f11886a.m7380a(C0253c5.f10311S2);
            for (int i2 = 0; i2 < jSONArray.length() && arrayList.size() < i; i2++) {
                try {
                    C0509d c0509d = new C0509d(jSONArray.getJSONObject(i2), this.f11886a);
                    if (c0509d.m7687c() < num.intValue()) {
                        arrayList.add(c0509d);
                    } else {
                        C0512p.m7778h("PersistentPostbackQueueSaveTask", "Skipping deserialization because maximum attempt count exceeded for postback: " + c0509d);
                    }
                } catch (Throwable th) {
                    C0512p.m7775c("PersistentPostbackQueueSaveTask", "Unable to deserialize postback from json", th);
                    this.f11886a.m7345E().m6787a("PersistentPostbackQueueSaveTask", "deserializePostback", th);
                }
            }
            if (C0512p.m7771a()) {
                this.f12655h.m7782a("PersistentPostbackQueueSaveTask", "Successfully loaded postback queue with " + arrayList.size() + " postback(s).");
            }
        } catch (Throwable th2) {
            try {
                C0512p.m7775c("PersistentPostbackQueueSaveTask", "Failed to load postback queue", th2);
                try {
                    this.f11886a.m7345E().m6787a("PersistentPostbackQueueSaveTask", "deserializePostbackQueue", th2);
                    if (((Boolean) this.f11886a.m7380a(C0253c5.f10293Q0)).booleanValue()) {
                        c0493nM7353I.m7576a(fileM7569a, "removeAfterDeserializationFail");
                    }
                } catch (Throwable th3) {
                    th = th3;
                    z = true;
                    if (z && ((Boolean) this.f11886a.m7380a(C0253c5.f10293Q0)).booleanValue()) {
                        c0493nM7353I.m7576a(fileM7569a, "removeAfterDeserializationFail");
                    }
                    throw th;
                }
            } catch (Throwable th4) {
                th = th4;
            }
        }
        this.f12657j = arrayList.isEmpty();
        return arrayList;
    }

    @Override // java.lang.Runnable
    public void run() {
        m7683a(this.f12654g.m7681d());
    }
}
