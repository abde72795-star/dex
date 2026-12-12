package io.appmetrica.analytics.impl;

import android.content.ContentValues;
import android.database.Cursor;
import android.database.DatabaseUtils;
import android.database.sqlite.SQLiteDatabase;
import android.text.TextUtils;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import io.appmetrica.analytics.coreutils.internal.ApiKeyUtils;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import io.appmetrica.analytics.coreutils.internal.WrapUtils;
import io.appmetrica.analytics.coreutils.internal.limitation.BytesTrimmer;
import io.appmetrica.analytics.coreutils.internal.p034db.DBUtils;
import io.appmetrica.analytics.coreutils.internal.p035io.GZIPCompressor;
import io.appmetrica.analytics.logger.appmetrica.internal.PublicLogger;
import io.appmetrica.analytics.networktasks.internal.DefaultNetworkResponseHandler;
import io.appmetrica.analytics.networktasks.internal.FullUrlFormer;
import io.appmetrica.analytics.networktasks.internal.RequestBodyEncrypter;
import io.appmetrica.analytics.networktasks.internal.RequestDataHolder;
import io.appmetrica.analytics.networktasks.internal.ResponseDataHolder;
import io.appmetrica.analytics.networktasks.internal.RetryPolicyConfig;
import io.appmetrica.analytics.networktasks.internal.SendingDataTaskHelper;
import io.appmetrica.analytics.networktasks.internal.UnderlyingNetworkTask;
import io.appmetrica.analytics.protobuf.nano.CodedOutputByteBufferNano;
import io.appmetrica.analytics.protobuf.nano.MessageNano;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import javax.net.ssl.SSLSocketFactory;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.collections.ArraysKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.MapsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.LongCompanionObject;
import kotlin.p037io.CloseableKt;
import kotlin.ranges.IntRange;
import kotlin.ranges.RangesKt;
import org.json.JSONObject;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Ch */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8359Ch implements UnderlyingNetworkTask {

    /* JADX INFO: renamed from: a */
    public final C9206j5 f39217a;

    /* JADX INFO: renamed from: c */
    public C9624z7 f39219c;

    /* JADX INFO: renamed from: d */
    public final C8385Dh f39220d;

    /* JADX INFO: renamed from: e */
    public C8565Kf f39221e;

    /* JADX INFO: renamed from: f */
    public final C9166hh f39222f;

    /* JADX INFO: renamed from: g */
    public final PublicLogger f39223g;

    /* JADX INFO: renamed from: h */
    public final C9192ih f39224h;

    /* JADX INFO: renamed from: i */
    public final FullUrlFormer f39225i;

    /* JADX INFO: renamed from: j */
    public final C8691Pb f39226j;

    /* JADX INFO: renamed from: k */
    public final RequestDataHolder f39227k;

    /* JADX INFO: renamed from: l */
    public final ResponseDataHolder f39228l;

    /* JADX INFO: renamed from: m */
    public final SendingDataTaskHelper f39229m;

    /* JADX INFO: renamed from: n */
    public int f39230n;

    /* JADX INFO: renamed from: b */
    public final LinkedHashMap f39218b = new LinkedHashMap();

    /* JADX INFO: renamed from: o */
    public boolean f39231o = false;

    public C8359Ch(C9206j5 c9206j5, C9192ih c9192ih, C8691Pb c8691Pb, FullUrlFormer<C9478th> fullUrlFormer, RequestDataHolder requestDataHolder, ResponseDataHolder responseDataHolder, RequestBodyEncrypter requestBodyEncrypter) {
        this.f39229m = new SendingDataTaskHelper(requestBodyEncrypter, new GZIPCompressor(), requestDataHolder, responseDataHolder, new DefaultNetworkResponseHandler());
        this.f39224h = c9192ih;
        this.f39217a = c9206j5;
        C8385Dh c8385Dh = new C8385Dh(c9206j5);
        this.f39220d = c8385Dh;
        PublicLogger publicLoggerM24624p = c9206j5.m24624p();
        this.f39223g = publicLoggerM24624p;
        this.f39226j = c8691Pb;
        this.f39227k = requestDataHolder;
        this.f39228l = responseDataHolder;
        this.f39225i = fullUrlFormer;
        this.f39222f = new C9166hh(c8385Dh, new BytesTrimmer(1024000, "event value in ReportTask", publicLoggerM24624p), AbstractC8343C1.m23424a(), C8456Ga.m23618k().m23621C());
    }

    /* JADX WARN: Type inference failed for: r6v20, types: [java.util.Iterator, kotlin.collections.IntIterator] */
    /* JADX INFO: renamed from: a */
    public final void m23451a(boolean z) {
        C8385Dh c8385Dh = this.f39220d;
        C8565Kf c8565Kf = this.f39221e;
        C9470t9[] c9470t9Arr = c8565Kf.f39755a.f42077a;
        List list = c8565Kf.f39756b;
        int i = this.f39230n;
        C8678Oo c8678Oo = c8385Dh.f39266c;
        synchronized (c8678Oo) {
            JSONObject jSONObjectM24018a = c8678Oo.f39926a.m24018a();
            if (jSONObjectM24018a.optInt("report_request_id", -1) != i) {
                c8678Oo.f39926a.m24019a(jSONObjectM24018a.put("report_request_id", i));
            }
            C8704Po c8704Po = c8678Oo.f39926a;
            C8704Po.m24016a(c8704Po.f39966a);
            C8704Po.m24016a(c8704Po.f39967b);
        }
        ArrayList arrayList = new ArrayList(c9470t9Arr.length);
        int length = c9470t9Arr.length;
        char c = 0;
        int i2 = 0;
        int i3 = 0;
        while (true) {
            Long l = null;
            if (i2 >= length) {
                break;
            }
            C9470t9 c9470t9 = c9470t9Arr[i2];
            int i4 = i3 + 1;
            long jLongValue = ((Number) list.get(i3)).longValue();
            EnumC9534vl enumC9534vl = (EnumC9534vl) AbstractC9113fg.f40853b.get(c9470t9.f41845b.f41780c);
            if (enumC9534vl == null) {
                enumC9534vl = EnumC9534vl.FOREGROUND;
            }
            C9418r9[] c9418r9Arr = c9470t9.f41846c;
            if (c9418r9Arr.length != 0) {
                Long lValueOf = Long.valueOf(c9418r9Arr[c].f41625a);
                ?? it = new IntRange(1, ArraysKt.getLastIndex(c9418r9Arr)).iterator();
                l = lValueOf;
                while (it.hasNext()) {
                    List list2 = list;
                    C9470t9[] c9470t9Arr2 = c9470t9Arr;
                    Long lValueOf2 = Long.valueOf(c9418r9Arr[it.nextInt()].f41625a);
                    if (l.compareTo(lValueOf2) < 0) {
                        l = lValueOf2;
                    }
                    c9470t9Arr = c9470t9Arr2;
                    list = list2;
                }
            }
            List list3 = list;
            C9470t9[] c9470t9Arr3 = c9470t9Arr;
            long jLongValue2 = l != null ? l.longValue() : 0L;
            C9418r9[] c9418r9Arr2 = c9470t9.f41846c;
            if (c9418r9Arr2 != null) {
                for (C9418r9 c9418r9 : c9418r9Arr2) {
                }
            }
            arrayList.add(new C9118fl(jLongValue, enumC9534vl.f42026a, jLongValue2, z));
            i2++;
            c9470t9Arr = c9470t9Arr3;
            i3 = i4;
            list = list3;
            c = 0;
        }
        C8945Z6 c8945z6 = c8385Dh.f39264a;
        long jM25006a = c8385Dh.f39265b.m25006a();
        c8945z6.getClass();
        ArrayList<C8815U6> arrayList2 = new ArrayList();
        String str = String.format(Locale.US, "%1$s = ? AND %2$s = ? AND %3$s <= ?", "session_id", "session_type", "number_in_session");
        c8945z6.f40472b.lock();
        try {
            SQLiteDatabase writableDatabase = c8945z6.f40473c.getWritableDatabase();
            if (writableDatabase != null) {
                if (AbstractC8503I5.f39607a.booleanValue()) {
                    c8945z6.m24334c();
                }
                writableDatabase.beginTransaction();
                try {
                    Iterator it2 = arrayList.iterator();
                    while (it2.hasNext()) {
                        arrayList2.add(c8945z6.m24329a(writableDatabase, str, (C9118fl) it2.next()));
                    }
                    writableDatabase.delete("sessions", AbstractC8451G5.f39416c, new String[]{String.valueOf(jM25006a)});
                    writableDatabase.setTransactionSuccessful();
                    writableDatabase.endTransaction();
                } catch (Throwable th) {
                    writableDatabase.endTransaction();
                    throw th;
                }
            }
        } catch (Throwable unused) {
        }
        c8945z6.f40472b.unlock();
        int i5 = 0;
        for (C8815U6 c8815u6 : arrayList2) {
            if (c8815u6.f40196a != null) {
                ArrayList arrayList3 = new ArrayList();
                Iterator it3 = c8815u6.f40196a.iterator();
                while (it3.hasNext()) {
                    Integer asInteger = ((ContentValues) it3.next()).getAsInteger(HandleInvocationsFromAdViewer.KEY_AD_TYPE);
                    asInteger.getClass();
                    arrayList3.add(asInteger);
                }
                Iterator it4 = c8945z6.f40477g.iterator();
                while (it4.hasNext()) {
                    ((InterfaceC9106f9) it4.next()).mo23567b(arrayList3);
                }
                List list4 = c8815u6.f40196a;
                for (int i6 = 0; i6 < list4.size(); i6++) {
                    ContentValues contentValues = (ContentValues) list4.get(i6);
                    Integer asInteger2 = contentValues.getAsInteger(HandleInvocationsFromAdViewer.KEY_AD_TYPE);
                    if (AbstractC8533J9.f39688d.contains(EnumC9420rb.m25055a(asInteger2 != null ? asInteger2.intValue() : -1))) {
                        C9442s7 model = new C9468t7(null, 1, null).toModel(contentValues);
                        PublicLogger publicLogger = c8945z6.f40475e.f41044m;
                        EnumC9420rb enumC9420rb = model.f41767d;
                        C9416r7 c9416r7 = model.f41770g;
                        publicLogger.info(AbstractC9139gg.m24554a("Event removed from db", enumC9420rb, c9416r7.f41578b, c9416r7.f41579c), new Object[0]);
                    }
                }
            }
            i5 += c8815u6.f40197b;
        }
        c8945z6.f40476f.addAndGet(-i5);
    }

    @Override // io.appmetrica.analytics.networktasks.internal.UnderlyingNetworkTask
    public final String description() {
        return "ReportTask_".concat(ApiKeyUtils.createPartialApiKey(this.f39217a.f41033b.f40691b));
    }

    @Override // io.appmetrica.analytics.networktasks.internal.UnderlyingNetworkTask
    public final FullUrlFormer<?> getFullUrlFormer() {
        return this.f39225i;
    }

    @Override // io.appmetrica.analytics.networktasks.internal.UnderlyingNetworkTask
    public final RequestDataHolder getRequestDataHolder() {
        return this.f39227k;
    }

    @Override // io.appmetrica.analytics.networktasks.internal.UnderlyingNetworkTask
    public final ResponseDataHolder getResponseDataHolder() {
        return this.f39228l;
    }

    @Override // io.appmetrica.analytics.networktasks.internal.UnderlyingNetworkTask
    public final RetryPolicyConfig getRetryPolicyConfig() {
        return ((C9478th) this.f39217a.f41042k.m23307a()).getRetryPolicyConfig();
    }

    @Override // io.appmetrica.analytics.networktasks.internal.UnderlyingNetworkTask
    public final SSLSocketFactory getSslSocketFactory() {
        ((C8908Xl) C8456Ga.f39436I.m23648z()).getClass();
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:101:0x02ae  */
    /* JADX WARN: Code duplicated, block: B:102:0x02b5  */
    /* JADX WARN: Code duplicated, block: B:107:0x02d4 A[Catch: all -> 0x02dd, TryCatch #14 {all -> 0x02dd, blocks: (B:105:0x02c0, B:107:0x02d4, B:110:0x02e1), top: B:226:0x02c0 }] */
    /* JADX WARN: Code duplicated, block: B:125:0x0318  */
    /* JADX WARN: Code duplicated, block: B:127:0x0325  */
    /* JADX WARN: Code duplicated, block: B:129:0x033e  */
    /* JADX WARN: Code duplicated, block: B:143:0x03b3  */
    /* JADX WARN: Code duplicated, block: B:144:0x03b6  */
    /* JADX WARN: Code duplicated, block: B:151:0x03c8  */
    /* JADX WARN: Code duplicated, block: B:155:0x03cf  */
    /* JADX WARN: Code duplicated, block: B:161:0x03f1  */
    /* JADX WARN: Code duplicated, block: B:163:0x03f7  */
    /* JADX WARN: Code duplicated, block: B:169:0x043f  */
    /* JADX WARN: Code duplicated, block: B:170:0x0443  */
    /* JADX WARN: Code duplicated, block: B:173:0x0452  */
    /* JADX WARN: Code duplicated, block: B:179:0x048f A[LOOP:5: B:178:0x048d->B:179:0x048f, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:185:0x04b0  */
    /* JADX WARN: Code duplicated, block: B:204:0x0428 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:226:0x02c0 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:244:0x038f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:245:0x03e3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:246:0x03de A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:247:0x037a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:249:0x03eb A[EDGE_INSN: B:249:0x03eb->B:159:0x03eb BREAK  A[LOOP:4: B:123:0x0312->B:250:0x0312], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:258:0x02e1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:262:0x024d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:264:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:82:0x01e5 A[LOOP:3: B:80:0x01df->B:82:0x01e5, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:85:0x0214  */
    /* JADX WARN: Code duplicated, block: B:86:0x0217  */
    /* JADX WARN: Code duplicated, block: B:89:0x0224 A[Catch: all -> 0x02a6, TryCatch #3 {all -> 0x02a6, blocks: (B:87:0x021c, B:89:0x0224, B:90:0x023a, B:92:0x0240, B:94:0x0248, B:95:0x024d, B:96:0x028d), top: B:206:0x021c }] */
    /* JADX WARN: Code duplicated, block: B:92:0x0240 A[Catch: all -> 0x02a6, TryCatch #3 {all -> 0x02a6, blocks: (B:87:0x021c, B:89:0x0224, B:90:0x023a, B:92:0x0240, B:94:0x0248, B:95:0x024d, B:96:0x028d), top: B:206:0x021c }] */
    /* JADX WARN: Code duplicated, block: B:94:0x0248 A[Catch: all -> 0x02a6, TryCatch #3 {all -> 0x02a6, blocks: (B:87:0x021c, B:89:0x0224, B:90:0x023a, B:92:0x0240, B:94:0x0248, B:95:0x024d, B:96:0x028d), top: B:206:0x021c }] */
    /* JADX WARN: Code duplicated, block: B:98:0x02a6 A[PHI: r7
      0x02a6: PHI (r7v4 ??) = (r7v3 ??), (r7v2 ??) binds: [B:198:0x02a6, B:88:0x0222] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v1 */
    /* JADX WARN: Type inference failed for: r13v10 */
    /* JADX WARN: Type inference failed for: r13v2, types: [java.lang.Integer] */
    /* JADX WARN: Type inference failed for: r13v8 */
    /* JADX WARN: Type inference failed for: r13v9 */
    /* JADX WARN: Type inference failed for: r17v0 */
    /* JADX WARN: Type inference failed for: r17v1, types: [int] */
    /* JADX WARN: Type inference failed for: r17v10 */
    /* JADX WARN: Type inference failed for: r17v11 */
    /* JADX WARN: Type inference failed for: r17v12 */
    /* JADX WARN: Type inference failed for: r17v2 */
    /* JADX WARN: Type inference failed for: r17v7 */
    /* JADX WARN: Type inference failed for: r17v8 */
    /* JADX WARN: Type inference failed for: r17v9 */
    /* JADX WARN: Type inference failed for: r20v0, types: [android.database.sqlite.SQLiteDatabase] */
    /* JADX WARN: Type inference failed for: r21v2 */
    /* JADX WARN: Type inference failed for: r21v3 */
    /* JADX WARN: Type inference failed for: r21v4 */
    /* JADX WARN: Type inference failed for: r21v5 */
    /* JADX WARN: Type inference failed for: r21v6 */
    /* JADX WARN: Type inference failed for: r21v7 */
    /* JADX WARN: Type inference failed for: r21v8 */
    /* JADX WARN: Type inference failed for: r25v1 */
    /* JADX WARN: Type inference failed for: r26v2 */
    /* JADX WARN: Type inference failed for: r2v11 */
    /* JADX WARN: Type inference failed for: r2v12, types: [io.appmetrica.analytics.impl.l0] */
    /* JADX WARN: Type inference failed for: r2v28, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r2v7 */
    /* JADX WARN: Type inference failed for: r2v8, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v12 */
    /* JADX WARN: Type inference failed for: r3v13, types: [io.appmetrica.analytics.impl.Kf] */
    /* JADX WARN: Type inference failed for: r3v14 */
    /* JADX WARN: Type inference failed for: r3v35 */
    /* JADX WARN: Type inference failed for: r3v36 */
    /* JADX WARN: Type inference failed for: r3v8, types: [io.appmetrica.analytics.impl.l9[]] */
    /* JADX WARN: Type inference failed for: r7v0 */
    /* JADX WARN: Type inference failed for: r7v1 */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v12 */
    /* JADX WARN: Type inference failed for: r7v13 */
    /* JADX WARN: Type inference failed for: r7v14 */
    /* JADX WARN: Type inference failed for: r7v15 */
    /* JADX WARN: Type inference failed for: r7v16 */
    /* JADX WARN: Type inference failed for: r7v19 */
    /* JADX WARN: Type inference failed for: r7v2 */
    /* JADX WARN: Type inference failed for: r7v20 */
    /* JADX WARN: Type inference failed for: r7v21 */
    /* JADX WARN: Type inference failed for: r7v3 */
    /* JADX WARN: Type inference failed for: r7v30 */
    /* JADX WARN: Type inference failed for: r7v34 */
    /* JADX WARN: Type inference failed for: r7v35 */
    /* JADX WARN: Type inference failed for: r7v36 */
    /* JADX WARN: Type inference failed for: r7v37 */
    /* JADX WARN: Type inference failed for: r7v39, types: [io.appmetrica.analytics.impl.vl, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v4 */
    /* JADX WARN: Type inference failed for: r7v40 */
    /* JADX WARN: Type inference failed for: r7v43 */
    /* JADX WARN: Type inference failed for: r7v44 */
    /* JADX WARN: Type inference failed for: r7v45 */
    /* JADX WARN: Type inference failed for: r7v46 */
    /* JADX WARN: Type inference failed for: r7v47 */
    /* JADX WARN: Type inference failed for: r7v48 */
    /* JADX WARN: Type inference failed for: r7v49 */
    /* JADX WARN: Type inference failed for: r7v5 */
    /* JADX WARN: Type inference failed for: r7v50 */
    /* JADX WARN: Type inference failed for: r7v51 */
    /* JADX WARN: Type inference failed for: r7v52 */
    /* JADX WARN: Type inference failed for: r7v53 */
    /* JADX WARN: Type inference failed for: r7v54 */
    /* JADX WARN: Type inference failed for: r7v55 */
    /* JADX WARN: Type inference failed for: r7v8, types: [java.lang.String[]] */
    /* JADX WARN: Type inference failed for: r7v9 */
    @Override // io.appmetrica.analytics.networktasks.internal.UnderlyingNetworkTask
    public final boolean onCreateTask() {
        Cursor cursorRawQuery;
        ?? r17;
        int iComputeUInt64Size;
        ?? r18;
        ?? r7;
        LinkedHashMap linkedHashMap;
        ?? r8;
        C8945Z6 c8945z6;
        Cursor cursorQuery;
        ?? r9;
        ?? readableDatabase;
        StringBuilder sb;
        int i;
        ?? r10;
        LinkedHashMap linkedHashMap2;
        ?? r11;
        Throwable th;
        Map mapEmptyMap;
        Long asLong;
        Object arrayList;
        ?? r12;
        ArrayList arrayList2;
        ArrayList arrayList3;
        Iterator it;
        int i2;
        ?? r2;
        int i3;
        JSONObject jSONObject;
        ?? r13;
        JSONObject jSONObject2;
        ?? r21;
        C8521In c8521In;
        C9114fh c9114fh;
        int length;
        ArrayList arrayList4;
        Iterator<String> itKeys;
        int i4;
        ?? r3;
        String[] strArr;
        int length2;
        byte[][] bArr;
        int i5;
        ?? c8565Kf;
        C8307Ah c8307Ah;
        C9456sl c9456sl;
        List listM27447t;
        int i6;
        int i7;
        ?? r25;
        C8775Si c8775SiM25104a;
        Integer num;
        C9253l0 c9253l0;
        String str;
        C8945Z6 c8945z7 = this.f39220d.f39264a;
        c8945z7.getClass();
        ArrayList arrayList5 = new ArrayList();
        c8945z7.f40471a.lock();
        try {
            SQLiteDatabase readableDatabase2 = c8945z7.f40473c.getReadableDatabase();
            if (readableDatabase2 != null) {
                cursorRawQuery = readableDatabase2.rawQuery(AbstractC8451G5.f39415b, null);
                while (cursorRawQuery.moveToNext()) {
                    try {
                        ContentValues contentValues = new ContentValues();
                        DatabaseUtils.cursorRowToContentValues(cursorRawQuery, contentValues);
                        arrayList5.add(contentValues);
                    } catch (Throwable unused) {
                        try {
                            arrayList5 = new ArrayList();
                            AbstractC8444Fo.m23588a(cursorRawQuery);
                            c8945z7.f40471a.unlock();
                        } catch (Throwable th2) {
                            AbstractC8444Fo.m23588a(cursorRawQuery);
                            c8945z7.f40471a.unlock();
                            throw th2;
                        }
                    }
                }
            } else {
                cursorRawQuery = null;
            }
            AbstractC8444Fo.m23588a(cursorRawQuery);
            c8945z7.f40471a.unlock();
        } catch (Throwable unused2) {
            cursorRawQuery = null;
        }
        ContentValues contentValues2 = (ContentValues) CollectionsKt.firstOrNull((List) arrayList5);
        if (contentValues2 == null) {
            return false;
        }
        this.f39218b.clear();
        for (Map.Entry<String, Object> entry : contentValues2.valueSet()) {
            this.f39218b.put(entry.getKey(), entry.getValue().toString());
        }
        String asString = contentValues2.getAsString("report_request_parameters");
        if (TextUtils.isEmpty(asString)) {
            C9624z7 c9624z7 = new C9624z7();
            this.f39219c = c9624z7;
            this.f39224h.f41016c = c9624z7;
        } else {
            try {
                C9624z7 c9624z8 = new C9624z7(new C9524vb(asString));
                this.f39219c = c9624z8;
                this.f39224h.f41016c = c9624z8;
            } catch (Throwable unused3) {
                C9624z7 c9624z9 = new C9624z7();
                this.f39219c = c9624z9;
                this.f39224h.f41016c = c9624z9;
            }
        }
        C9478th config = this.f39226j.getConfig();
        List list = config.f41884w;
        if (AbstractC8444Fo.m23593a((Collection) list)) {
            return false;
        }
        this.f39225i.setHosts(config.f41878q);
        if (!config.m25170v() || AbstractC8444Fo.m23593a((Collection) this.f39225i.getAllHosts())) {
            this.f39231o = true;
            return false;
        }
        C9624z7 c9624z10 = this.f39219c;
        if (c9624z10 == null) {
            c9624z10 = new C9624z7();
        }
        C9624z7 c9624z11 = c9624z10;
        C9166hh c9166hh = this.f39222f;
        LinkedHashMap linkedHashMap3 = this.f39218b;
        C8333Bh c8333Bh = c9166hh.f40985b;
        c8333Bh.getClass();
        ArrayList arrayList6 = new ArrayList();
        int i8 = 2;
        ?? r14 = 100;
        r14 = 100;
        try {
            Iterator it2 = c8333Bh.f39170a.m23487a(linkedHashMap3).iterator();
            iComputeUInt64Size = 0;
            while (true) {
                try {
                    if (it2.hasNext()) {
                        C8453G7 c8453g7 = (C8453G7) it2.next();
                        if (arrayList6.size() < r14) {
                            Long l = c8453g7.f39417a;
                            if (l != null) {
                                C8427F7 c8427f7 = c8453g7.f39420d;
                                r17 = r14;
                                try {
                                    C9522v9 c9522v9M24522a = AbstractC9113fg.m24522a(c8427f7.f39383a, c8427f7.f39384b, c8427f7.f39385c);
                                    String locale = config.getLocale();
                                    r14 = c8453g7.f39418b;
                                    C9444s9 c9444s9 = new C9444s9();
                                    c9444s9.f41778a = c9522v9M24522a;
                                    c9444s9.f41779b = locale;
                                    if (r14 != 0) {
                                        Integer num2 = (Integer) AbstractC9113fg.f40852a.get(r14);
                                        c9444s9.f41780c = num2 != null ? num2.intValue() : 0;
                                    }
                                    iComputeUInt64Size = iComputeUInt64Size + CodedOutputByteBufferNano.computeUInt64Size(1, LongCompanionObject.MAX_VALUE) + CodedOutputByteBufferNano.computeMessageSize(i8, c9444s9);
                                    if (iComputeUInt64Size >= 250880) {
                                        r7 = r14;
                                        r18 = r17;
                                        break;
                                    }
                                    EnumC9534vl enumC9534vl = (EnumC9534vl) AbstractC9113fg.f40853b.get(c9444s9.f41780c);
                                    if (enumC9534vl == null) {
                                        enumC9534vl = EnumC9534vl.FOREGROUND;
                                    }
                                    int i9 = i8;
                                    try {
                                        arrayList6.add(new C8307Ah(l.longValue(), c9444s9, enumC9534vl.f42026a));
                                        r14 = r17;
                                        i8 = i9;
                                    } catch (Throwable th3) {
                                        th = th3;
                                        c8333Bh.f39171b.reportError("protobuf_serialization_error", th);
                                        r7 = r14;
                                        r18 = r17;
                                        Pair pair = new Pair(arrayList6, Integer.valueOf(iComputeUInt64Size));
                                        List<C8307Ah> list2 = (List) pair.component1();
                                        int iIntValue = ((Number) pair.component2()).intValue();
                                        linkedHashMap = new LinkedHashMap(RangesKt.coerceAtLeast(MapsKt.mapCapacity(CollectionsKt__IterablesKt.collectionSizeOrDefault(list2, 10)), 16));
                                        r8 = r7;
                                        for (C8307Ah c8307Ah2 : list2) {
                                            Pair pairM27355to = TuplesKt.m27355to(Long.valueOf(c8307Ah2.f39071a), Integer.valueOf(c8307Ah2.f39073c));
                                            Object first = pairM27355to.getFirst();
                                            linkedHashMap.put(first, pairM27355to.getSecond());
                                            r8 = first;
                                        }
                                        c8945z6 = c8333Bh.f39170a.f39264a;
                                        c8945z6.getClass();
                                        if (linkedHashMap.isEmpty()) {
                                            cursorQuery = null;
                                            r10 = r8;
                                        } else {
                                            c8945z6.f40471a.lock();
                                            try {
                                                readableDatabase = c8945z6.f40473c.getReadableDatabase();
                                                if (readableDatabase != 0) {
                                                    sb = new StringBuilder();
                                                    r8 = new String[linkedHashMap.size() * 2];
                                                    i = 0;
                                                    for (Map.Entry entry2 : linkedHashMap.entrySet()) {
                                                        if (i > 0) {
                                                            sb.append(" OR ");
                                                        }
                                                        sb.append("(");
                                                        sb.append("session_id");
                                                        sb.append(" = ? AND ");
                                                        sb.append("session_type");
                                                        sb.append(" = ?)");
                                                        int i10 = i * 2;
                                                        r8[i10] = Long.toString(((Long) entry2.getKey()).longValue());
                                                        r8[i10 + 1] = Integer.toString(((Integer) entry2.getValue()).intValue());
                                                        i++;
                                                    }
                                                    cursorQuery = readableDatabase.query("events", null, sb.toString(), r8, null, null, "session_id ASC, number_in_session ASC", String.valueOf((int) r18));
                                                    r9 = r8;
                                                } else {
                                                    cursorQuery = null;
                                                    r9 = r8;
                                                }
                                            } catch (Throwable unused4) {
                                            }
                                            c8945z6.f40471a.unlock();
                                            r10 = r9;
                                        }
                                        if (cursorQuery == null) {
                                            mapEmptyMap = MapsKt.emptyMap();
                                            r12 = 0;
                                        } else {
                                            linkedHashMap2 = new LinkedHashMap();
                                            r11 = r10;
                                            while (cursorQuery.moveToNext()) {
                                                try {
                                                    try {
                                                        try {
                                                            ContentValues contentValues3 = new ContentValues();
                                                            DBUtils.cursorRowToContentValues(cursorQuery, contentValues3);
                                                            asLong = contentValues3.getAsLong("session_id");
                                                            arrayList = linkedHashMap2.get(asLong);
                                                            if (arrayList == null) {
                                                                arrayList = new ArrayList();
                                                                linkedHashMap2.put(asLong, arrayList);
                                                            }
                                                            ((List) arrayList).add(contentValues3);
                                                            r11 = asLong;
                                                        } catch (Throwable th4) {
                                                            th = th4;
                                                            r11 = 0;
                                                            try {
                                                                throw th;
                                                            } catch (Throwable th5) {
                                                                CloseableKt.closeFinally(cursorQuery, th);
                                                                throw th5;
                                                            }
                                                        }
                                                    } catch (Throwable th6) {
                                                        r11 = 0;
                                                        th = th6;
                                                    }
                                                } catch (Throwable unused5) {
                                                }
                                            }
                                            r11 = 0;
                                            CloseableKt.closeFinally(cursorQuery, null);
                                            mapEmptyMap = linkedHashMap2;
                                            r12 = r11;
                                        }
                                        JSONObject jSONObject3 = new JSONObject();
                                        arrayList2 = new ArrayList();
                                        arrayList3 = new ArrayList();
                                        it = list2.iterator();
                                        i2 = iIntValue;
                                        r2 = r12;
                                        i3 = 0;
                                        jSONObject = jSONObject3;
                                        r13 = r2;
                                        while (true) {
                                            if (it.hasNext()) {
                                                jSONObject2 = jSONObject;
                                                c8307Ah = (C8307Ah) it.next();
                                                if (i3 < r18) {
                                                    C8333Bh c8333Bh2 = c8333Bh;
                                                    c9456sl = c8333Bh2.f39172c;
                                                    ArrayList arrayList7 = arrayList2;
                                                    c8333Bh = c8333Bh2;
                                                    long j = c8307Ah.f39071a;
                                                    C9444s9 c9444s10 = c8307Ah.f39072b;
                                                    listM27447t = (List) mapEmptyMap.get(Long.valueOf(j));
                                                    if (listM27447t == null) {
                                                        listM27447t = CollectionsKt.m27447t();
                                                    }
                                                    int size = arrayList7.size();
                                                    List list3 = listM27447t;
                                                    C8982ah c8982ah = new C8982ah(i2, i3, r13);
                                                    c9456sl.getClass();
                                                    arrayList3 = arrayList3;
                                                    i6 = i2;
                                                    r21 = 0;
                                                    r12 = 0;
                                                    r21 = 0;
                                                    r18 = 100;
                                                    i7 = i3;
                                                    mapEmptyMap = mapEmptyMap;
                                                    r25 = r13;
                                                    arrayList2 = arrayList7;
                                                    try {
                                                        c8775SiM25104a = c9456sl.m25104a(j, c9444s10, list3, config, size, c8982ah);
                                                    } catch (Throwable th7) {
                                                        c9456sl.f41804b.reportError("protobuf_serialization_error", th7);
                                                        c8775SiM25104a = null;
                                                    }
                                                    if (c8775SiM25104a == null) {
                                                        i2 = i6;
                                                        jSONObject = jSONObject2;
                                                        i3 = i7;
                                                        r13 = r25;
                                                    } else {
                                                        i2 = c8775SiM25104a.f40116d;
                                                        i3 = c8775SiM25104a.f40117e;
                                                        num = c8775SiM25104a.f40118f;
                                                        if (r2 != 0) {
                                                        }
                                                        r2 = c8775SiM25104a.f40114b;
                                                        arrayList3.add(Long.valueOf(c8307Ah.f39071a));
                                                        arrayList2.add(c8775SiM25104a.f40113a);
                                                        c9253l0 = c8775SiM25104a.f40114b;
                                                        if (c9253l0 != null) {
                                                            str = c9253l0.f41164a;
                                                        } else {
                                                            str = null;
                                                        }
                                                        if (str != null) {
                                                            jSONObject = jSONObject2;
                                                        } else {
                                                            jSONObject = jSONObject2;
                                                        }
                                                        if (c8775SiM25104a.f40115c) {
                                                            break;
                                                        }
                                                        r13 = num;
                                                    }
                                                } else {
                                                    arrayList2 = arrayList2;
                                                    arrayList3 = arrayList3;
                                                    r21 = 0;
                                                }
                                            } else {
                                                jSONObject2 = jSONObject;
                                                arrayList2 = arrayList2;
                                                r21 = r12;
                                                arrayList3 = arrayList3;
                                            }
                                            jSONObject = jSONObject2;
                                            break;
                                        }
                                        if (arrayList2.isEmpty()) {
                                            c8565Kf = r21;
                                        } else {
                                            C9140gh c9140gh = c9166hh.f40986c;
                                            c9140gh.getClass();
                                            C9548w9 c9548w9 = new C9548w9();
                                            C9340o9 c9340o9 = new C9340o9();
                                            c9340o9.f41391a = WrapUtils.getOrDefaultIfEmpty(c9624z11.f42231b, config.getUuid());
                                            c9340o9.f41392b = WrapUtils.getOrDefaultIfEmpty(c9624z11.f42230a, config.getDeviceId());
                                            c9548w9.f42078b = c9340o9;
                                            c8521In = c9140gh.f40910a;
                                            c9114fh = new C9114fh(c9548w9);
                                            synchronized (c8521In) {
                                                c8521In.f39650a.mo23842a(c9114fh);
                                                c9548w9.f42077a = (C9470t9[]) arrayList2.toArray(new C9470t9[0]);
                                                length = jSONObject.length();
                                                if (length <= 0) {
                                                    r3 = r21;
                                                    i4 = 0;
                                                } else {
                                                    arrayList4 = new ArrayList(length);
                                                    itKeys = jSONObject.keys();
                                                    while (itKeys.hasNext()) {
                                                        String next = itKeys.next();
                                                        C9262l9 c9262l9 = new C9262l9();
                                                        c9262l9.f41191a = next;
                                                        c9262l9.f41192b = jSONObject.getString(next);
                                                        arrayList4.add(c9262l9);
                                                    }
                                                    i4 = 0;
                                                    r3 = (C9262l9[]) arrayList4.toArray(new C9262l9[0]);
                                                }
                                                c9548w9.f42079c = r3;
                                                c9548w9.f42081e = (String[]) list.toArray(new String[i4]);
                                                strArr = (String[]) config.f41885x.toArray(new String[i4]);
                                                length2 = strArr.length;
                                                bArr = new byte[length2][];
                                                for (i5 = 0; i5 < length2; i5++) {
                                                    bArr[i5] = StringUtils.getUTF8Bytes(strArr[i5]);
                                                }
                                                c9548w9.f42082f = bArr;
                                                c8565Kf = new C8565Kf(c9548w9, arrayList3, c9166hh.f40984a.m23486a());
                                            }
                                        }
                                        this.f39221e = c8565Kf;
                                        if (c8565Kf == 0) {
                                            return false;
                                        }
                                        int i11 = c8565Kf.f39757c;
                                        this.f39230n = i11;
                                        this.f39224h.f41018e = i11;
                                        this.f39229m.prepareAndSetPostData(MessageNano.toByteArray(c8565Kf.f39755a));
                                        return true;
                                    }
                                } catch (Throwable th8) {
                                    th = th8;
                                }
                            }
                        }
                    }
                    r18 = r14;
                    r7 = r14;
                    break;
                } catch (Throwable th9) {
                    th = th9;
                    r17 = r14;
                }
            }
            while (true) {
                if (it.hasNext()) {
                    jSONObject2 = jSONObject;
                    c8307Ah = (C8307Ah) it.next();
                    if (i3 < r18) {
                        C8333Bh c8333Bh3 = c8333Bh;
                        c9456sl = c8333Bh3.f39172c;
                        ArrayList arrayList8 = arrayList2;
                        c8333Bh = c8333Bh3;
                        long j2 = c8307Ah.f39071a;
                        C9444s9 c9444s11 = c8307Ah.f39072b;
                        listM27447t = (List) mapEmptyMap.get(Long.valueOf(j2));
                        if (listM27447t == null) {
                            listM27447t = CollectionsKt.m27447t();
                        }
                        int size2 = arrayList8.size();
                        List list4 = listM27447t;
                        C8982ah c8982ah2 = new C8982ah(i2, i3, r13);
                        c9456sl.getClass();
                        arrayList3 = arrayList3;
                        i6 = i2;
                        r21 = 0;
                        r12 = 0;
                        r21 = 0;
                        r18 = 100;
                        i7 = i3;
                        mapEmptyMap = mapEmptyMap;
                        r25 = r13;
                        arrayList2 = arrayList8;
                        c8775SiM25104a = c9456sl.m25104a(j2, c9444s11, list4, config, size2, c8982ah2);
                        if (c8775SiM25104a == null) {
                            i2 = i6;
                            jSONObject = jSONObject2;
                            i3 = i7;
                            r13 = r25;
                        } else {
                            i2 = c8775SiM25104a.f40116d;
                            i3 = c8775SiM25104a.f40117e;
                            num = c8775SiM25104a.f40118f;
                            if (r2 != 0 || Intrinsics.areEqual((Object) r2, c8775SiM25104a.f40114b)) {
                                r2 = c8775SiM25104a.f40114b;
                                arrayList3.add(Long.valueOf(c8307Ah.f39071a));
                                arrayList2.add(c8775SiM25104a.f40113a);
                                c9253l0 = c8775SiM25104a.f40114b;
                                if (c9253l0 != null) {
                                    str = c9253l0.f41164a;
                                } else {
                                    str = null;
                                }
                                if (str != null || str.length() == 0) {
                                    jSONObject = jSONObject2;
                                } else {
                                    try {
                                        jSONObject = new JSONObject(str);
                                    } catch (Throwable unused6) {
                                        jSONObject = jSONObject2;
                                    }
                                }
                                if (c8775SiM25104a.f40115c) {
                                    break;
                                    break;
                                }
                                r13 = num;
                            }
                        }
                    } else {
                        arrayList2 = arrayList2;
                        arrayList3 = arrayList3;
                        r21 = 0;
                    }
                } else {
                    jSONObject2 = jSONObject;
                    arrayList2 = arrayList2;
                    r21 = r12;
                    arrayList3 = arrayList3;
                }
                jSONObject = jSONObject2;
                break;
            }
        } catch (Throwable th10) {
            th = th10;
            r17 = 100;
            iComputeUInt64Size = 0;
        }
        Pair pair2 = new Pair(arrayList6, Integer.valueOf(iComputeUInt64Size));
        List<C8307Ah> list5 = (List) pair2.component1();
        int iIntValue2 = ((Number) pair2.component2()).intValue();
        linkedHashMap = new LinkedHashMap(RangesKt.coerceAtLeast(MapsKt.mapCapacity(CollectionsKt__IterablesKt.collectionSizeOrDefault(list5, 10)), 16));
        r8 = r7;
        while (r0.hasNext()) {
            Pair pairM27355to2 = TuplesKt.m27355to(Long.valueOf(c8307Ah2.f39071a), Integer.valueOf(c8307Ah2.f39073c));
            Object first2 = pairM27355to2.getFirst();
            linkedHashMap.put(first2, pairM27355to2.getSecond());
            r8 = first2;
        }
        c8945z6 = c8333Bh.f39170a.f39264a;
        c8945z6.getClass();
        if (linkedHashMap.isEmpty()) {
            cursorQuery = null;
            r10 = r8;
        } else {
            c8945z6.f40471a.lock();
            readableDatabase = c8945z6.f40473c.getReadableDatabase();
            if (readableDatabase != 0) {
                sb = new StringBuilder();
                r8 = new String[linkedHashMap.size() * 2];
                i = 0;
                while (r5.hasNext()) {
                    if (i > 0) {
                        sb.append(" OR ");
                    }
                    sb.append("(");
                    sb.append("session_id");
                    sb.append(" = ? AND ");
                    sb.append("session_type");
                    sb.append(" = ?)");
                    int i12 = i * 2;
                    r8[i12] = Long.toString(((Long) entry2.getKey()).longValue());
                    r8[i12 + 1] = Integer.toString(((Integer) entry2.getValue()).intValue());
                    i++;
                }
                cursorQuery = readableDatabase.query("events", null, sb.toString(), r8, null, null, "session_id ASC, number_in_session ASC", String.valueOf((int) r18));
                r9 = r8;
            } else {
                cursorQuery = null;
                r9 = r8;
            }
            c8945z6.f40471a.unlock();
            r10 = r9;
        }
        if (cursorQuery == null) {
            mapEmptyMap = MapsKt.emptyMap();
            r12 = 0;
        } else {
            linkedHashMap2 = new LinkedHashMap();
            r11 = r10;
            while (cursorQuery.moveToNext()) {
                ContentValues contentValues4 = new ContentValues();
                DBUtils.cursorRowToContentValues(cursorQuery, contentValues4);
                asLong = contentValues4.getAsLong("session_id");
                arrayList = linkedHashMap2.get(asLong);
                if (arrayList == null) {
                    arrayList = new ArrayList();
                    linkedHashMap2.put(asLong, arrayList);
                }
                ((List) arrayList).add(contentValues4);
                r11 = asLong;
            }
            r11 = 0;
            CloseableKt.closeFinally(cursorQuery, null);
            mapEmptyMap = linkedHashMap2;
            r12 = r11;
        }
        JSONObject jSONObject4 = new JSONObject();
        arrayList2 = new ArrayList();
        arrayList3 = new ArrayList();
        it = list5.iterator();
        i2 = iIntValue2;
        r2 = r12;
        i3 = 0;
        jSONObject = jSONObject4;
        r13 = r2;
        if (arrayList2.isEmpty()) {
            c8565Kf = r21;
        } else {
            C9140gh c9140gh2 = c9166hh.f40986c;
            c9140gh2.getClass();
            C9548w9 c9548w10 = new C9548w9();
            C9340o9 c9340o10 = new C9340o9();
            c9340o10.f41391a = WrapUtils.getOrDefaultIfEmpty(c9624z11.f42231b, config.getUuid());
            c9340o10.f41392b = WrapUtils.getOrDefaultIfEmpty(c9624z11.f42230a, config.getDeviceId());
            c9548w10.f42078b = c9340o10;
            c8521In = c9140gh2.f40910a;
            c9114fh = new C9114fh(c9548w10);
            synchronized (c8521In) {
                c8521In.f39650a.mo23842a(c9114fh);
            }
            c9548w10.f42077a = (C9470t9[]) arrayList2.toArray(new C9470t9[0]);
            length = jSONObject.length();
            if (length <= 0) {
                r3 = r21;
                i4 = 0;
            } else {
                arrayList4 = new ArrayList(length);
                itKeys = jSONObject.keys();
                while (itKeys.hasNext()) {
                    String next2 = itKeys.next();
                    C9262l9 c9262l10 = new C9262l9();
                    c9262l10.f41191a = next2;
                    c9262l10.f41192b = jSONObject.getString(next2);
                    arrayList4.add(c9262l10);
                }
                i4 = 0;
                r3 = (C9262l9[]) arrayList4.toArray(new C9262l9[0]);
            }
            c9548w10.f42079c = r3;
            c9548w10.f42081e = (String[]) list.toArray(new String[i4]);
            strArr = (String[]) config.f41885x.toArray(new String[i4]);
            length2 = strArr.length;
            bArr = new byte[length2][];
            while (i5 < length2) {
                bArr[i5] = StringUtils.getUTF8Bytes(strArr[i5]);
            }
            c9548w10.f42082f = bArr;
            c8565Kf = new C8565Kf(c9548w10, arrayList3, c9166hh.f40984a.m23486a());
        }
        this.f39221e = c8565Kf;
        if (c8565Kf == 0) {
            return false;
        }
        int i13 = c8565Kf.f39757c;
        this.f39230n = i13;
        this.f39224h.f41018e = i13;
        this.f39229m.prepareAndSetPostData(MessageNano.toByteArray(c8565Kf.f39755a));
        return true;
    }

    @Override // io.appmetrica.analytics.networktasks.internal.UnderlyingNetworkTask
    public final void onPerformRequest() {
        this.f39229m.onPerformRequest();
    }

    @Override // io.appmetrica.analytics.networktasks.internal.UnderlyingNetworkTask
    public final void onPostRequestComplete(boolean z) {
        if (z) {
            m23451a(false);
        } else if (this.f39228l.getResponseCode() == 400) {
            m23451a(true);
        }
        if (z) {
            for (C9470t9 c9470t9 : this.f39221e.f39755a.f42077a) {
                for (C9418r9 c9418r9 : c9470t9.f41846c) {
                    if (c9418r9 != null) {
                        this.f39223g.info(AbstractC9139gg.m24553a(c9418r9), new Object[0]);
                    }
                }
            }
        }
    }

    @Override // io.appmetrica.analytics.networktasks.internal.UnderlyingNetworkTask
    public final boolean onRequestComplete() {
        return this.f39229m.isResponseValid();
    }

    @Override // io.appmetrica.analytics.networktasks.internal.UnderlyingNetworkTask
    public final void onRequestError(Throwable th) {
    }

    @Override // io.appmetrica.analytics.networktasks.internal.UnderlyingNetworkTask
    public final void onShouldNotExecute() {
        this.f39231o = true;
    }

    @Override // io.appmetrica.analytics.networktasks.internal.UnderlyingNetworkTask
    public final void onSuccessfulTaskFinished() {
        this.f39231o = true;
    }

    @Override // io.appmetrica.analytics.networktasks.internal.UnderlyingNetworkTask
    public final void onTaskAdded() {
        ((C9544w5) this.f39217a.f41047p).f42058d.set(false);
    }

    @Override // io.appmetrica.analytics.networktasks.internal.UnderlyingNetworkTask
    public final void onTaskFinished() {
    }

    @Override // io.appmetrica.analytics.networktasks.internal.UnderlyingNetworkTask
    public final void onTaskRemoved() {
        ((C9544w5) this.f39217a.f41047p).f42058d.set(true);
        if (this.f39231o) {
            ((C9544w5) this.f39217a.f41047p).m25288f();
        }
    }

    @Override // io.appmetrica.analytics.networktasks.internal.UnderlyingNetworkTask
    public final void onUnsuccessfulTaskFinished() {
    }
}
