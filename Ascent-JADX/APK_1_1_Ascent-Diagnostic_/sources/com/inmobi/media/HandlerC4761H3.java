package com.inmobi.media;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import com.inmobi.media.core.config.models.AdConfig;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlinx.coroutines.BuildersKt__BuildersKt;

/* JADX INFO: renamed from: com.inmobi.media.H3 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class HandlerC4761H3 extends Handler {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ int f16348a = 0;

    public HandlerC4761H3(Looper looper) {
        super(looper);
    }

    /* JADX INFO: renamed from: a */
    public final void m10696a(C5792s3 c5792s3) throws InterruptedException {
        C5205X3 c5205x3 = C5205X3.f17546a;
        String str = c5792s3.f19133b;
        m10697b(c5792s3);
        C5205X3.m11235a(c5792s3, "RETRY_EXHAUSTED");
        BuildersKt__BuildersKt.runBlocking$default(null, new C4705F3(c5792s3, null), 1, null);
        C5205X3.f17551f.remove(c5792s3);
        if (C5205X3.f17551f.isEmpty()) {
            BuildersKt__BuildersKt.runBlocking$default(null, new C4733G3(this, null), 1, null);
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m10697b(C5792s3 c5792s3) {
        int iIndexOf = CollectionsKt.indexOf((List<? extends C5792s3>) C5205X3.f17551f, c5792s3);
        if (-1 != iIndexOf) {
            C5792s3 c5792s4 = (C5792s3) C5205X3.f17551f.get(iIndexOf == C5205X3.f17551f.size() + (-1) ? 0 : iIndexOf + 1);
            Message messageObtain = Message.obtain();
            messageObtain.what = c5792s4.f19136e ? 3 : 2;
            messageObtain.obj = c5792s4;
            long pingInterval = C5205X3.m11239c().getPingInterval() * 1000;
            if (System.currentTimeMillis() - c5792s4.f19138g < pingInterval) {
                sendMessageDelayed(messageObtain, pingInterval);
            } else {
                sendMessage(messageObtain);
            }
        }
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        if (C5205X3.f17553h.get()) {
            try {
                int i = message.what;
                int i2 = 3;
                if (i == 1) {
                    if (C5205X3.m11241e()) {
                        AdConfig.ImaiConfig imaiConfigM11239c = C5205X3.m11239c();
                        C5904w3 c5904w3 = (C5904w3) C5205X3.f17547b.getValue();
                        List list = (List) BuildersKt__BuildersKt.runBlocking$default(null, new C4565A3(c5904w3, imaiConfigM11239c, null), 1, null);
                        C5205X3.f17551f = list;
                        if (list.isEmpty()) {
                            BuildersKt__BuildersKt.runBlocking$default(null, new C4593B3(c5904w3, this, imaiConfigM11239c, null), 1, null);
                            return;
                        }
                        for (C5792s3 c5792s3 : C5205X3.f17551f) {
                            C5205X3 c5205x3 = C5205X3.f17546a;
                            String str = c5792s3.f19133b;
                        }
                        C5792s3 c5792s4 = (C5792s3) C5205X3.f17551f.get(0);
                        Message messageObtain = Message.obtain();
                        if (!c5792s4.f19136e) {
                            i2 = 2;
                        }
                        messageObtain.what = i2;
                        messageObtain.obj = c5792s4;
                        long jCurrentTimeMillis = System.currentTimeMillis() - c5792s4.f19138g;
                        if (jCurrentTimeMillis < imaiConfigM11239c.getPingInterval() * 1000) {
                            sendMessageDelayed(messageObtain, ((long) (imaiConfigM11239c.getPingInterval() * 1000)) - jCurrentTimeMillis);
                            return;
                        } else {
                            sendMessage(messageObtain);
                            return;
                        }
                    }
                    return;
                }
                if (i == 2) {
                    if (AbstractC5080Sf.m11089a() != null) {
                        C5205X3.f17552g.set(false);
                        C5205X3.m11243g();
                        return;
                    }
                    Object obj = message.obj;
                    AdConfig.ImaiConfig imaiConfigM11239c2 = C5205X3.m11239c();
                    if (obj instanceof C5792s3) {
                        if (((C5792s3) obj).f19137f != 0) {
                            if (System.currentTimeMillis() - ((C5792s3) obj).f19139h <= imaiConfigM11239c2.getPingCacheExpiry() * 1000) {
                                BuildersKt__BuildersKt.runBlocking$default(null, new C4621C3((C5792s3) obj, this, null), 1, null);
                                return;
                            }
                        }
                        m10696a((C5792s3) obj);
                        return;
                    }
                    return;
                }
                if (i != 3) {
                    if (i != 4) {
                        return;
                    }
                    C5792s3 c5792s5 = (C5792s3) message.obj;
                    LinkedHashMap linkedHashMap = C5205X3.f17555j;
                    C5312b0 c5312b0 = (C5312b0) linkedHashMap.get(Integer.valueOf(c5792s5.f19132a));
                    if (c5312b0 != null) {
                        c5312b0.f17830a.m11420a(c5312b0.f17831b);
                    }
                    linkedHashMap.remove(Integer.valueOf(c5792s5.f19132a));
                    BuildersKt__BuildersKt.runBlocking$default(null, new C4677E3(c5792s5, this, null), 1, null);
                    return;
                }
                if (AbstractC5080Sf.m11089a() != null) {
                    C5205X3.f17552g.set(false);
                    C5205X3.m11243g();
                    return;
                }
                Object obj2 = message.obj;
                AdConfig.ImaiConfig imaiConfigM11239c3 = C5205X3.m11239c();
                if (obj2 instanceof C5792s3) {
                    if (((C5792s3) obj2).f19137f != 0) {
                        if (System.currentTimeMillis() - ((C5792s3) obj2).f19139h <= imaiConfigM11239c3.getPingCacheExpiry() * 1000) {
                            new C4817J3(new C4649D3(this)).m10749a((C5792s3) obj2);
                            return;
                        }
                    }
                    m10696a((C5792s3) obj2);
                }
            } catch (Exception e) {
                C5205X3 c5205x4 = C5205X3.f17546a;
                e.getMessage();
            }
        }
    }
}
