package com.inmobi.media;

import android.content.ContentValues;
import com.google.ads.mediation.facebook.FacebookMediationAdapter;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import kotlin.ResultKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import org.json.JSONObject;
import p000.guv;

/* JADX INFO: renamed from: com.inmobi.media.w3 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5904w3 {

    /* JADX INFO: renamed from: a */
    public final C5074S9 f19423a;

    public C5904w3(C5074S9 c5074s9) {
        this.f19423a = c5074s9;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: a */
    public final Object m12188a(int i, int i2, ContinuationImpl continuationImpl) {
        C5820t3 c5820t3;
        if (continuationImpl instanceof C5820t3) {
            c5820t3 = (C5820t3) continuationImpl;
            int i3 = c5820t3.f19206c;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                c5820t3.f19206c = i3 - Integer.MIN_VALUE;
            } else {
                c5820t3 = new C5820t3(this, continuationImpl);
            }
        } else {
            c5820t3 = new C5820t3(this, continuationImpl);
        }
        Object objM11077a = c5820t3.f19204a;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i4 = c5820t3.f19206c;
        if (i4 == 0) {
            ResultKt.throwOnFailure(objM11077a);
            String str = "SELECT * FROM click WHERE ts < " + (System.currentTimeMillis() - ((long) i2)) + " ORDER BY ts ASC LIMIT " + i;
            C5074S9 c5074s9 = this.f19423a;
            c5820t3.f19206c = 1;
            c5074s9.getClass();
            objM11077a = c5074s9.m11077a(new C4963O9(c5074s9, str, null), c5820t3);
            if (objM11077a == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i4 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(objM11077a);
        }
        Iterable<ContentValues> iterable = (Iterable) objM11077a;
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(iterable, 10));
        for (ContentValues contentValues : iterable) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            String asString = contentValues.getAsString("track_extras");
            if (asString != null) {
                try {
                    JSONObject jSONObject = new JSONObject(asString);
                    LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                    Iterator<String> itKeys = jSONObject.keys();
                    while (itKeys.hasNext()) {
                        String next = itKeys.next();
                        linkedHashMap2.put(next, (String) jSONObject.get(next));
                    }
                    linkedHashMap.putAll(linkedHashMap2);
                } catch (Exception unused) {
                }
            }
            arrayList.add(new C5792s3(contentValues.getAsInteger(FacebookMediationAdapter.KEY_ID).intValue(), contentValues.getAsString("url"), linkedHashMap, contentValues.getAsBoolean("follow_redirect").booleanValue(), contentValues.getAsBoolean("ping_in_webview").booleanValue(), contentValues.getAsInteger("pending_attempts").intValue(), contentValues.getAsLong("ts").longValue(), contentValues.getAsLong("created_ts").longValue()));
        }
        return arrayList;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: a */
    public final Object m12189a(ContinuationImpl continuationImpl) {
        C5848u3 c5848u3;
        if (continuationImpl instanceof C5848u3) {
            c5848u3 = (C5848u3) continuationImpl;
            int i = c5848u3.f19266c;
            if ((i & Integer.MIN_VALUE) != 0) {
                c5848u3.f19266c = i - Integer.MIN_VALUE;
            } else {
                c5848u3 = new C5848u3(this, continuationImpl);
            }
        } else {
            c5848u3 = new C5848u3(this, continuationImpl);
        }
        Object objM11077a = c5848u3.f19264a;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c5848u3.f19266c;
        if (i2 == 0) {
            ResultKt.throwOnFailure(objM11077a);
            C5074S9 c5074s9 = this.f19423a;
            c5848u3.f19266c = 1;
            c5074s9.getClass();
            objM11077a = c5074s9.m11077a(new C4823J9(c5074s9, "SELECT COUNT(*) FROM click", null), c5848u3);
            if (objM11077a == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(objM11077a);
        }
        return Boxing.boxBoolean(((Number) objM11077a).intValue() != 0);
    }
}
