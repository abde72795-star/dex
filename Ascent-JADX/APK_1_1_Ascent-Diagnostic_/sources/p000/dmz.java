package p000;

import android.content.DialogInterface;
import android.content.Intent;
import android.provider.CalendarContract;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class dmz implements DialogInterface.OnClickListener {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ fmz f24372c;

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        fmz fmzVar = this.f24372c;
        Intent data = new Intent("android.intent.action.EDIT").setData(CalendarContract.Events.CONTENT_URI);
        data.putExtra("title", fmzVar.f29916e);
        data.putExtra("eventLocation", fmzVar.f29920i);
        data.putExtra("description", fmzVar.f29919h);
        long j = fmzVar.f29917f;
        if (j > -1) {
            data.putExtra("beginTime", j);
        }
        long j2 = fmzVar.f29918g;
        if (j2 > -1) {
            data.putExtra("endTime", j2);
        }
        data.setFlags(268435456);
        nm60 nm60Var = fr60.f30317A.f30320c;
        nm60.m30792s(fmzVar.f29915d, data);
    }
}
