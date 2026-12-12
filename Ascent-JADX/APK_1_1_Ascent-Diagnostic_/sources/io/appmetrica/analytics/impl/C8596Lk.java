package io.appmetrica.analytics.impl;

import android.content.Context;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.text.TextUtils;
import io.appmetrica.analytics.coreutils.internal.encryption.AESEncrypter;
import io.appmetrica.analytics.coreutils.internal.p035io.CloseableUtils;
import io.appmetrica.analytics.coreutils.internal.parsing.JsonUtils;
import io.appmetrica.analytics.protobuf.nano.MessageNano;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Lk */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8596Lk implements InterfaceC8899Xc {

    /* JADX INFO: renamed from: a */
    public final C8652No f39792a;

    /* JADX INFO: renamed from: b */
    public final String f39793b = "startup_state";

    /* JADX INFO: renamed from: c */
    public final AESEncrypter f39794c;

    public C8596Lk(C8652No c8652No) {
        this.f39792a = c8652No;
        C8964a c8964a = new C8964a(C8456Ga.m23618k().m23630g());
        this.f39794c = new AESEncrypter(AESEncrypter.DEFAULT_ALGORITHM, c8964a.m24355b(), c8964a.m24354a());
    }

    /* JADX INFO: renamed from: a */
    public static void m23860a(C8652No c8652No, C8468Gm c8468Gm, C8742Rb c8742Rb) {
        String strOptStringOrNull;
        synchronized (c8652No) {
            strOptStringOrNull = JsonUtils.optStringOrNull(c8652No.f39878a.m24018a(), "device_id");
        }
        if (TextUtils.isEmpty(strOptStringOrNull)) {
            if (!TextUtils.isEmpty(c8742Rb.f40064d)) {
                c8652No.m23941a(c8742Rb.f40064d);
            }
            if (!TextUtils.isEmpty(c8742Rb.f40065e)) {
                c8652No.m23943b(c8742Rb.f40065e);
            }
            if (TextUtils.isEmpty(c8742Rb.f40061a)) {
                return;
            }
            c8468Gm.f39487a = c8742Rb.f40061a;
        }
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0044 A[Catch: all -> 0x0049, TRY_ENTER, TRY_LEAVE, TryCatch #1 {all -> 0x0049, blocks: (B:5:0x001b, B:7:0x0022, B:9:0x0028, B:13:0x0044), top: B:21:0x001b }] */
    /* JADX INFO: renamed from: a */
    public final C8742Rb m23861a(SQLiteDatabase sQLiteDatabase) {
        Cursor cursorQuery;
        try {
            cursorQuery = sQLiteDatabase.query("binary_data", new String[]{"value"}, "data_key = ?", new String[]{this.f39793b}, null, null, null);
            if (cursorQuery != null) {
                try {
                    if (cursorQuery.getCount() == 1 && cursorQuery.moveToFirst()) {
                        byte[] bArrDecrypt = this.f39794c.decrypt(cursorQuery.getBlob(cursorQuery.getColumnIndexOrThrow("value")));
                        C8742Rb c8742Rb = new C8742Rb();
                        MessageNano.mergeFrom(c8742Rb, bArrDecrypt);
                        CloseableUtils.closeSafely(cursorQuery);
                        return c8742Rb;
                    }
                    if (cursorQuery != null) {
                        cursorQuery.getCount();
                    }
                } catch (Throwable unused) {
                }
            } else if (cursorQuery != null) {
                cursorQuery.getCount();
            }
        } catch (Throwable unused2) {
            cursorQuery = null;
        }
        CloseableUtils.closeSafely(cursorQuery);
        return null;
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8899Xc
    /* JADX INFO: renamed from: a */
    public final void mo23862a(Context context) {
        SQLiteDatabase readableDatabase = C8456Ga.f39436I.m23620B().m24203f(context).getReadableDatabase();
        if (readableDatabase != null) {
            try {
                C8742Rb c8742RbM23861a = m23861a(readableDatabase);
                C8468Gm c8468Gm = new C8468Gm(new C8294A4(new C9595y4()));
                if (c8742RbM23861a != null) {
                    m23860a(this.f39792a, c8468Gm, c8742RbM23861a);
                    c8468Gm.f39503q = c8742RbM23861a.f40063c;
                    c8468Gm.f39505s = c8742RbM23861a.f40062b;
                }
                C8494Hm c8494Hm = new C8494Hm(c8468Gm);
                AbstractC9380pn abstractC9380pn = (AbstractC9380pn) C9328nn.m24874a(C8494Hm.class);
                abstractC9380pn.mo24582a(context, abstractC9380pn.mo24583b(context)).save(c8494Hm);
            } catch (Throwable unused) {
            }
        }
    }
}
