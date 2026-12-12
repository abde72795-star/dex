package com.inmobi.media;

import android.content.ContentValues;
import com.inmobi.media.core.config.models.CrashConfig;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.BuildersKt__BuildersKt;
import kotlinx.coroutines.Job;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p000.fuc;
import p000.guv;

/* JADX INFO: renamed from: com.inmobi.media.Kb */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4853Kb implements InterfaceC4942Ng {

    /* JADX INFO: renamed from: a */
    public CrashConfig f16581a;

    /* JADX INFO: renamed from: b */
    public C4904M6 f16582b;

    /* JADX INFO: renamed from: c */
    public final C4656Da f16583c;

    /* JADX INFO: renamed from: d */
    public final Function1 f16584d;

    public C4853Kb(CrashConfig crashConfig) {
        this.f16581a = crashConfig;
        this.f16583c = new C4656Da(crashConfig);
        fuc fucVar = new fuc();
        fucVar.f30647c = this;
        this.f16584d = fucVar;
    }

    /* JADX WARN: Code duplicated, block: B:28:0x009e  */
    /* JADX WARN: Code duplicated, block: B:34:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:38:0x0100  */
    /* JADX WARN: Code duplicated, block: B:7:0x001a  */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x00ae, code lost:
    
        if (r0.m10466a(r1, (kotlin.coroutines.jvm.internal.ContinuationImpl) r2) == r3) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0102, code lost:
    
        if (r0 == r3) goto L40;
     */
    /* JADX INFO: renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object m10781a(C4853Kb c4853Kb, C4628Ca c4628Ca, ContinuationImpl continuationImpl) {
        C4713Fb c4713Fb;
        C4628Ca c4628Ca2;
        int iIntValue;
        C4628Ca c4628Ca3;
        String str;
        Object objM11074a;
        c4853Kb.getClass();
        if (continuationImpl instanceof C4713Fb) {
            c4713Fb = (C4713Fb) continuationImpl;
            int i = c4713Fb.f16206d;
            if ((i & Integer.MIN_VALUE) != 0) {
                c4713Fb.f16206d = i - Integer.MIN_VALUE;
            } else {
                c4713Fb = new C4713Fb(c4853Kb, continuationImpl);
            }
        } else {
            c4713Fb = new C4713Fb(c4853Kb, continuationImpl);
        }
        Object objM10469a = c4713Fb.f16204b;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c4713Fb.f16206d;
        if (i2 == 0) {
            ResultKt.throwOnFailure(objM10469a);
            long jCurrentTimeMillis = System.currentTimeMillis() - (c4853Kb.f16581a.getEventTTL() * 1000);
            C5995za c5995za = (C5995za) AbstractC4600Ba.f15811a.getValue();
            c4628Ca2 = c4628Ca;
            c4713Fb.f16203a = c4628Ca2;
            c4713Fb.f16206d = 1;
            if (c5995za.m10467a(jCurrentTimeMillis, c4713Fb) != coroutineSingletonsM27512b) {
            }
            return coroutineSingletonsM27512b;
        }
        if (i2 == 1) {
            c4628Ca2 = c4713Fb.f16203a;
            ResultKt.throwOnFailure(objM10469a);
        } else if (i2 == 2) {
            c4628Ca2 = c4713Fb.f16203a;
            ResultKt.throwOnFailure(objM10469a);
            iIntValue = (((Number) objM10469a).intValue() + 1) - c4853Kb.f16581a.getMaxEventsToPersist();
            if (iIntValue > 0) {
                C5995za c5995za2 = (C5995za) AbstractC4600Ba.f15811a.getValue();
                c4713Fb.f16203a = c4628Ca2;
                c4713Fb.f16206d = 3;
            }
            c4628Ca3 = c4628Ca2;
            C5995za c5995za3 = (C5995za) AbstractC4600Ba.f15811a.getValue();
            c4713Fb.f16203a = null;
            c4713Fb.f16206d = 4;
            C5074S9 c5074s9 = c5995za3.f16009b;
            String str2 = c5995za3.f16008a;
            c4628Ca3.getClass();
            ContentValues contentValues = new ContentValues();
            contentValues.put("eventId", c4628Ca3.f15893e);
            contentValues.put("componentType", c4628Ca3.f15894f);
            contentValues.put("eventType", c4628Ca3.f16182a);
            str = c4628Ca3.f16183b;
            if (str == null) {
                str = "";
            }
            contentValues.put(HandleInvocationsFromAdViewer.KEY_PAYLOAD, str);
            contentValues.put("ts", String.valueOf(c4628Ca3.f16184c));
            objM11074a = c5074s9.m11074a(str2, contentValues, 4, c4713Fb);
            if (objM11074a != IntrinsicsKt.m27512b()) {
                objM11074a = Unit.INSTANCE;
            }
        } else if (i2 == 3) {
            c4628Ca3 = c4713Fb.f16203a;
            ResultKt.throwOnFailure(objM10469a);
            C5995za c5995za4 = (C5995za) AbstractC4600Ba.f15811a.getValue();
            c4713Fb.f16203a = null;
            c4713Fb.f16206d = 4;
            C5074S9 c5074s10 = c5995za4.f16009b;
            String str3 = c5995za4.f16008a;
            c4628Ca3.getClass();
            ContentValues contentValues2 = new ContentValues();
            contentValues2.put("eventId", c4628Ca3.f15893e);
            contentValues2.put("componentType", c4628Ca3.f15894f);
            contentValues2.put("eventType", c4628Ca3.f16182a);
            str = c4628Ca3.f16183b;
            if (str == null) {
                str = "";
            }
            contentValues2.put(HandleInvocationsFromAdViewer.KEY_PAYLOAD, str);
            contentValues2.put("ts", String.valueOf(c4628Ca3.f16184c));
            objM11074a = c5074s10.m11074a(str3, contentValues2, 4, c4713Fb);
            if (objM11074a != IntrinsicsKt.m27512b()) {
                objM11074a = Unit.INSTANCE;
            }
        } else {
            if (i2 != 4) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(objM10469a);
        }
        return Unit.INSTANCE;
        C5995za c5995za5 = (C5995za) AbstractC4600Ba.f15811a.getValue();
        c4713Fb.f16203a = c4628Ca2;
        c4713Fb.f16206d = 2;
        objM10469a = c5995za5.m10469a(c4713Fb);
        if (objM10469a != coroutineSingletonsM27512b) {
            iIntValue = (((Number) objM10469a).intValue() + 1) - c4853Kb.f16581a.getMaxEventsToPersist();
            if (iIntValue > 0) {
                C5995za c5995za6 = (C5995za) AbstractC4600Ba.f15811a.getValue();
                c4713Fb.f16203a = c4628Ca2;
                c4713Fb.f16206d = 3;
            }
            c4628Ca3 = c4628Ca2;
            C5995za c5995za7 = (C5995za) AbstractC4600Ba.f15811a.getValue();
            c4713Fb.f16203a = null;
            c4713Fb.f16206d = 4;
            C5074S9 c5074s11 = c5995za7.f16009b;
            String str4 = c5995za7.f16008a;
            c4628Ca3.getClass();
            ContentValues contentValues3 = new ContentValues();
            contentValues3.put("eventId", c4628Ca3.f15893e);
            contentValues3.put("componentType", c4628Ca3.f15894f);
            contentValues3.put("eventType", c4628Ca3.f16182a);
            str = c4628Ca3.f16183b;
            if (str == null) {
                str = "";
            }
            contentValues3.put(HandleInvocationsFromAdViewer.KEY_PAYLOAD, str);
            contentValues3.put("ts", String.valueOf(c4628Ca3.f16184c));
            objM11074a = c5074s11.m11074a(str4, contentValues3, 4, c4713Fb);
            if (objM11074a != IntrinsicsKt.m27512b()) {
                objM11074a = Unit.INSTANCE;
            }
        }
        return coroutineSingletonsM27512b;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    /* JADX INFO: renamed from: a */
    public static final Object m10782a(C4853Kb c4853Kb, ContinuationImpl continuationImpl) {
        C4797Ib c4797Ib;
        c4853Kb.getClass();
        if (continuationImpl instanceof C4797Ib) {
            c4797Ib = (C4797Ib) continuationImpl;
            int i = c4797Ib.f16429c;
            if ((i & Integer.MIN_VALUE) != 0) {
                c4797Ib.f16429c = i - Integer.MIN_VALUE;
            } else {
                c4797Ib = new C4797Ib(c4853Kb, continuationImpl);
            }
        } else {
            c4797Ib = new C4797Ib(c4853Kb, continuationImpl);
        }
        Object objM10469a = c4797Ib.f16427a;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c4797Ib.f16429c;
        if (i2 == 0) {
            ResultKt.throwOnFailure(objM10469a);
            C5995za c5995za = (C5995za) AbstractC4600Ba.f15811a.getValue();
            c4797Ib.f16429c = 1;
            objM10469a = c5995za.m10469a(c4797Ib);
            if (objM10469a == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(objM10469a);
        }
        if (((Number) objM10469a).intValue() > 0) {
            c4853Kb.m10785a();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m10783a(C4853Kb c4853Kb, C5428f3 c5428f3) {
        int i = c5428f3.f18125a;
        if (i != 1 && i != 2) {
            switch (i) {
                case 150:
                case 151:
                case 152:
                    Map map = c5428f3.f18127c;
                    if (map != null && map.containsKey("data")) {
                        C4628Ca c4628Ca = (C4628Ca) c5428f3.f18127c.get("data");
                        c4853Kb.getClass();
                        AbstractC5868un.m12161a(new C4825Jb(c4853Kb, c4628Ca, null));
                    }
                    break;
            }
        } else {
            C4904M6 c4904m6 = c4853Kb.f16582b;
            if (c4904m6 != null) {
                c4904m6.f16722f.set(false);
                c4904m6.f16723g.set(true);
                Job job = c4904m6.f16726j;
                if (job != null) {
                    Job.cancel$default(job, (CancellationException) null, 1, (Object) null);
                }
                c4904m6.f16726j = null;
                c4904m6.f16725i = null;
            }
            c4853Kb.f16582b = null;
            ((C5942xd) AbstractC5641mk.f18639f.getValue()).m12231a(c4853Kb.f16584d);
        }
        return Unit.INSTANCE;
    }

    @Override // com.inmobi.media.InterfaceC4942Ng
    /* JADX INFO: renamed from: a */
    public final Object mo10784a(Continuation continuation) {
        int iM10986a;
        String string;
        C5234Y5.f17646a.getClass();
        int iM11318n = C5234Y5.m11318n();
        int i = 1;
        if (iM11318n != 0) {
            CrashConfig crashConfig = this.f16581a;
            iM10986a = iM11318n != 1 ? crashConfig.getMobileConfig().m10986a() : crashConfig.getWifiConfig().m10986a();
        } else {
            iM10986a = this.f16581a.getMobileConfig().m10986a();
        }
        List<C4628Ca> list = (List) BuildersKt__BuildersKt.runBlocking$default(null, new C4685Eb(iM10986a, null), 1, null);
        if (list.isEmpty()) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(Boxing.boxInt(((C4628Ca) it.next()).f16185d));
        }
        try {
            HashMap map = new HashMap(C5234Y5.f17646a.m11332a(false));
            map.put("im-accid", AbstractC5641mk.f18636c);
            map.put("version", "2.0.0");
            map.put("component", "crash");
            map.put("mk-version", "pr-SAND-11.4.1-20260813");
            map.putAll(C5122U1.f17305d);
            map.put("tp", AbstractC5669nk.f18744b);
            String str = AbstractC5669nk.f18743a;
            if (str == null) {
                str = "";
            }
            map.put("tpVer", str);
            JSONObject jSONObject = new JSONObject(map);
            JSONArray jSONArray = new JSONArray();
            for (C4628Ca c4628Ca : list) {
                JSONObject jSONObject2 = new JSONObject();
                jSONObject2.put("eventId", c4628Ca.f15893e);
                jSONObject2.put("eventType", c4628Ca.f16182a);
                String str2 = c4628Ca.f16183b;
                if (str2 == null) {
                    str2 = "";
                }
                int length = str2.length() - i;
                int i2 = 0;
                boolean z = false;
                while (i2 <= length) {
                    boolean z2 = Intrinsics.compare((int) str2.charAt(!z ? i2 : length), 32) <= 0;
                    if (z) {
                        if (!z2) {
                            break;
                        }
                        length--;
                    } else if (z2) {
                        i2++;
                    } else {
                        z = true;
                    }
                }
                if (str2.subSequence(i2, length + 1).toString().length() > 0) {
                    String str3 = c4628Ca.f16183b;
                    if (str3 == null) {
                        str3 = "";
                    }
                    jSONObject2.put("crash_report", str3);
                }
                jSONObject2.put("ts", c4628Ca.f16184c);
                jSONArray.put(jSONObject2);
                i = 1;
            }
            jSONObject.put("crash", jSONArray);
            string = jSONObject.toString();
        } catch (JSONException unused) {
            string = null;
        }
        if (string != null) {
            return new C4708F6(string, arrayList);
        }
        return null;
    }

    /* JADX INFO: renamed from: a */
    public final void m10785a() {
        C4652D6 eventConfig = this.f16581a.getEventConfig();
        eventConfig.f15943k = this.f16581a.getUrl();
        C4904M6 c4904m6 = this.f16582b;
        if (c4904m6 != null) {
            c4904m6.f16725i = eventConfig;
        } else {
            C4904M6 c4904m7 = new C4904M6("crash", (C5995za) AbstractC4600Ba.f15811a.getValue(), this, this.f16581a.getEventConfig(), null);
            this.f16582b = c4904m7;
            c4904m6 = c4904m7;
        }
        c4904m6.m10843a(false);
    }
}
