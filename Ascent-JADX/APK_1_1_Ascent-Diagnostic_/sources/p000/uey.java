package p000;

import android.database.Cursor;
import android.database.sqlite.SQLiteException;
import com.unity3d.ads.metadata.MediationMetaData;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class uey {

    /* JADX INFO: renamed from: a */
    public String f88939a;

    /* JADX INFO: renamed from: b */
    public long f88940b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ jiy f88941c;

    /* JADX INFO: renamed from: a */
    public final List m36601a() {
        List list;
        jiy jiyVar = this.f88941c;
        pq40 pq40Var = jiyVar.f23349a;
        ArrayList arrayList = new ArrayList();
        String str = this.f88939a;
        Cursor cursorQuery = null;
        try {
            try {
                cursorQuery = jiyVar.m26372X().query("raw_events", new String[]{"rowid", MediationMetaData.KEY_NAME, "timestamp", "metadata_fingerprint", "data", "realtime", "elapsed_time"}, "app_id = ? and rowid > ?", new String[]{str, String.valueOf(this.f88940b)}, null, null, "rowid", "1000");
                if (cursorQuery.moveToFirst()) {
                    do {
                        long j = cursorQuery.getLong(0);
                        long j2 = cursorQuery.getLong(3);
                        boolean z = cursorQuery.getLong(5) == 1;
                        long j3 = cursorQuery.getLong(6);
                        byte[] blob = cursorQuery.getBlob(4);
                        if (j > this.f88940b) {
                            this.f88940b = j;
                        }
                        try {
                            sd40 sd40Var = (sd40) ha60.m22067H(te40.m35882G(), blob);
                            String string = cursorQuery.getString(1);
                            if (string == null) {
                                string = "";
                            }
                            sd40Var.m35248o(string);
                            long j4 = cursorQuery.getLong(2);
                            sd40Var.m36494c();
                            ((te40) sd40Var.f88561d).m35895N(j4);
                            sd40Var.m36494c();
                            ((te40) sd40Var.f88561d).m35899u(j3);
                            te40 te40Var = (te40) sd40Var.m36496e();
                            lcy lcyVar = new lcy();
                            lcyVar.f57129a = j;
                            lcyVar.f57130b = j2;
                            lcyVar.f57131c = z;
                            lcyVar.f57132d = te40Var;
                            arrayList.add(lcyVar);
                        } catch (IOException e) {
                            xo30 xo30Var = pq40Var.f72937f;
                            pq40.m33333l(xo30Var);
                            xo30Var.f98432f.m27317c("Data loss. Failed to merge raw event. appId", xo30.m39071j(str), e);
                        }
                    } while (cursorQuery.moveToNext());
                    list = arrayList;
                } else {
                    list = Collections.EMPTY_LIST;
                }
            } finally {
                if (0 != 0) {
                    cursorQuery.close();
                }
            }
        } catch (SQLiteException e2) {
            xo30 xo30Var2 = pq40Var.f72937f;
            pq40.m33333l(xo30Var2);
            xo30Var2.f98432f.m27317c("Data loss. Error querying raw events batch. appId", xo30.m39071j(str), e2);
            list = arrayList;
        }
        return list;
    }
}
