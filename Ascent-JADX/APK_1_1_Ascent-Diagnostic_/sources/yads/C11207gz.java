package yads;

import android.content.ContentValues;
import android.database.Cursor;
import android.database.SQLException;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteException;
import android.util.SparseArray;
import com.google.ads.mediation.facebook.FacebookMediationAdapter;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.DataInputStream;
import java.io.DataOutputStream;
import java.util.HashMap;
import java.util.Map;
import java.util.Set;
import p000.guv;
import p000.pxh;

/* JADX INFO: renamed from: yads.gz */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11207gz implements InterfaceC11273iz {

    /* JADX INFO: renamed from: e */
    public static final String[] f104895e = {FacebookMediationAdapter.KEY_ID, "key", "metadata"};

    /* JADX INFO: renamed from: a */
    public final n32 f104896a;

    /* JADX INFO: renamed from: b */
    public final SparseArray f104897b = new SparseArray();

    /* JADX INFO: renamed from: c */
    public String f104898c;

    /* JADX INFO: renamed from: d */
    public String f104899d;

    public C11207gz(n32 n32Var) {
        this.f104896a = n32Var;
    }

    @Override // yads.InterfaceC11273iz
    /* JADX INFO: renamed from: a */
    public final void mo41251a(long j) {
        String hexString = Long.toHexString(j);
        this.f104898c = hexString;
        this.f104899d = pxh.m33563p("ExoPlayerCacheIndex", hexString);
    }

    @Override // yads.InterfaceC11273iz
    /* JADX INFO: renamed from: a */
    public final void mo41252a(HashMap map) throws xg0 {
        try {
            SQLiteDatabase writableDatabase = this.f104896a.getWritableDatabase();
            writableDatabase.beginTransactionNonExclusive();
            try {
                String str = this.f104898c;
                str.getClass();
                qu5.m43906a(writableDatabase, 1, str, 1);
                String str2 = this.f104899d;
                str2.getClass();
                writableDatabase.execSQL("DROP TABLE IF EXISTS ".concat(str2));
                writableDatabase.execSQL("CREATE TABLE " + this.f104899d + " (id INTEGER PRIMARY KEY NOT NULL,key TEXT NOT NULL,metadata BLOB NOT NULL)");
                for (C11177fz c11177fz : map.values()) {
                    ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                    uo0 uo0Var = c11177fz.f104214e;
                    DataOutputStream dataOutputStream = new DataOutputStream(byteArrayOutputStream);
                    Set<Map.Entry> setEntrySet = uo0Var.f114054b.entrySet();
                    dataOutputStream.writeInt(setEntrySet.size());
                    for (Map.Entry entry : setEntrySet) {
                        dataOutputStream.writeUTF((String) entry.getKey());
                        byte[] bArr = (byte[]) entry.getValue();
                        dataOutputStream.writeInt(bArr.length);
                        dataOutputStream.write(bArr);
                    }
                    byte[] byteArray = byteArrayOutputStream.toByteArray();
                    ContentValues contentValues = new ContentValues();
                    contentValues.put(FacebookMediationAdapter.KEY_ID, Integer.valueOf(c11177fz.f104210a));
                    contentValues.put("key", c11177fz.f104211b);
                    contentValues.put("metadata", byteArray);
                    String str3 = this.f104899d;
                    str3.getClass();
                    writableDatabase.replaceOrThrow(str3, null, contentValues);
                }
                writableDatabase.setTransactionSuccessful();
                this.f104897b.clear();
            } finally {
                writableDatabase.endTransaction();
            }
        } catch (SQLException e) {
            throw new xg0(e);
        }
    }

    @Override // yads.InterfaceC11273iz
    /* JADX INFO: renamed from: a */
    public final void mo41253a(HashMap map, SparseArray sparseArray) throws xg0 {
        if (this.f104897b.size() != 0) {
            guv.m21674q();
            return;
        }
        try {
            SQLiteDatabase readableDatabase = this.f104896a.getReadableDatabase();
            String str = this.f104898c;
            str.getClass();
            if (qu5.m43905a(readableDatabase, 1, str) != 1) {
                SQLiteDatabase writableDatabase = this.f104896a.getWritableDatabase();
                writableDatabase.beginTransactionNonExclusive();
                try {
                    String str2 = this.f104898c;
                    str2.getClass();
                    qu5.m43906a(writableDatabase, 1, str2, 1);
                    String str3 = this.f104899d;
                    str3.getClass();
                    writableDatabase.execSQL("DROP TABLE IF EXISTS ".concat(str3));
                    writableDatabase.execSQL("CREATE TABLE " + this.f104899d + " (id INTEGER PRIMARY KEY NOT NULL,key TEXT NOT NULL,metadata BLOB NOT NULL)");
                    writableDatabase.setTransactionSuccessful();
                    writableDatabase.endTransaction();
                } catch (Throwable th) {
                    writableDatabase.endTransaction();
                    throw th;
                }
            }
            SQLiteDatabase readableDatabase2 = this.f104896a.getReadableDatabase();
            String str4 = this.f104899d;
            str4.getClass();
            Cursor cursorQuery = readableDatabase2.query(str4, f104895e, null, null, null, null, null);
            while (cursorQuery.moveToNext()) {
                try {
                    int i = cursorQuery.getInt(0);
                    String string = cursorQuery.getString(1);
                    string.getClass();
                    map.put(string, new C11177fz(i, string, C11306jz.m42067a(new DataInputStream(new ByteArrayInputStream(cursorQuery.getBlob(2))))));
                    sparseArray.put(i, string);
                } catch (Throwable th2) {
                    if (cursorQuery != null) {
                        try {
                            cursorQuery.close();
                        } catch (Throwable unused) {
                        }
                    }
                    throw th2;
                }
            }
            cursorQuery.close();
        } catch (SQLiteException e) {
            map.clear();
            sparseArray.clear();
            throw new xg0(e);
        }
    }

    @Override // yads.InterfaceC11273iz
    /* JADX INFO: renamed from: a */
    public final void mo41254a(C11177fz c11177fz) {
        this.f104897b.put(c11177fz.f104210a, c11177fz);
    }

    @Override // yads.InterfaceC11273iz
    /* JADX INFO: renamed from: a */
    public final void mo41255a(C11177fz c11177fz, boolean z) {
        SparseArray sparseArray = this.f104897b;
        int i = c11177fz.f104210a;
        if (z) {
            sparseArray.delete(i);
        } else {
            sparseArray.put(i, null);
        }
    }

    @Override // yads.InterfaceC11273iz
    /* JADX INFO: renamed from: a */
    public final boolean mo41256a() {
        SQLiteDatabase readableDatabase = this.f104896a.getReadableDatabase();
        String str = this.f104898c;
        str.getClass();
        return qu5.m43905a(readableDatabase, 1, str) != -1;
    }

    @Override // yads.InterfaceC11273iz
    /* JADX INFO: renamed from: b */
    public final void mo41257b() throws xg0 {
        n32 n32Var = this.f104896a;
        String str = this.f104898c;
        str.getClass();
        try {
            String strConcat = "ExoPlayerCacheIndex".concat(str);
            SQLiteDatabase writableDatabase = n32Var.getWritableDatabase();
            writableDatabase.beginTransactionNonExclusive();
            try {
                int i = qu5.f111661a;
                try {
                    if (nq5.m43130a(writableDatabase, "ExoPlayerVersions")) {
                        writableDatabase.delete("ExoPlayerVersions", "feature = ? AND instance_uid = ?", new String[]{"1", str});
                    }
                    writableDatabase.execSQL("DROP TABLE IF EXISTS ".concat(strConcat));
                    writableDatabase.setTransactionSuccessful();
                    writableDatabase.endTransaction();
                } catch (SQLException e) {
                    throw new xg0(e);
                }
            } catch (Throwable th) {
                writableDatabase.endTransaction();
                throw th;
            }
        } catch (SQLException e2) {
            throw new xg0(e2);
        }
    }

    @Override // yads.InterfaceC11273iz
    /* JADX INFO: renamed from: b */
    public final void mo41258b(HashMap map) throws xg0 {
        if (this.f104897b.size() == 0) {
            return;
        }
        try {
            SQLiteDatabase writableDatabase = this.f104896a.getWritableDatabase();
            writableDatabase.beginTransactionNonExclusive();
            for (int i = 0; i < this.f104897b.size(); i++) {
                try {
                    C11177fz c11177fz = (C11177fz) this.f104897b.valueAt(i);
                    if (c11177fz == null) {
                        int iKeyAt = this.f104897b.keyAt(i);
                        String str = this.f104899d;
                        str.getClass();
                        writableDatabase.delete(str, "id = ?", new String[]{Integer.toString(iKeyAt)});
                    } else {
                        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                        uo0 uo0Var = c11177fz.f104214e;
                        DataOutputStream dataOutputStream = new DataOutputStream(byteArrayOutputStream);
                        Set<Map.Entry> setEntrySet = uo0Var.f114054b.entrySet();
                        dataOutputStream.writeInt(setEntrySet.size());
                        for (Map.Entry entry : setEntrySet) {
                            dataOutputStream.writeUTF((String) entry.getKey());
                            byte[] bArr = (byte[]) entry.getValue();
                            dataOutputStream.writeInt(bArr.length);
                            dataOutputStream.write(bArr);
                        }
                        byte[] byteArray = byteArrayOutputStream.toByteArray();
                        ContentValues contentValues = new ContentValues();
                        contentValues.put(FacebookMediationAdapter.KEY_ID, Integer.valueOf(c11177fz.f104210a));
                        contentValues.put("key", c11177fz.f104211b);
                        contentValues.put("metadata", byteArray);
                        String str2 = this.f104899d;
                        str2.getClass();
                        writableDatabase.replaceOrThrow(str2, null, contentValues);
                    }
                } catch (Throwable th) {
                    writableDatabase.endTransaction();
                    throw th;
                }
            }
            writableDatabase.setTransactionSuccessful();
            this.f104897b.clear();
            writableDatabase.endTransaction();
        } catch (SQLException e) {
            throw new xg0(e);
        }
    }
}
