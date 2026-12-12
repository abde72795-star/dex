package p000;

import android.content.ContentResolver;
import android.database.Cursor;
import android.net.Uri;
import android.util.Log;
import org.chromium.p044ui.base.SelectFileDialog;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class z2n extends cf1 {

    /* JADX INFO: renamed from: h */
    public final String[] f119782h;

    /* JADX INFO: renamed from: i */
    public final boolean f119783i;

    /* JADX INFO: renamed from: j */
    public final ContentResolver f119784j;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ SelectFileDialog f119785k;

    public z2n(SelectFileDialog selectFileDialog, ContentResolver contentResolver, String[] strArr, boolean z) {
        this.f119785k = selectFileDialog;
        this.f119784j = contentResolver;
        this.f119782h = strArr;
        this.f119783i = z;
    }

    /* JADX WARN: Code duplicated, block: B:40:0x009d  */
    /* JADX WARN: Code duplicated, block: B:64:0x00e7  */
    /* JADX WARN: Code duplicated, block: B:65:0x00ea  */
    @Override // p000.cf1
    /* JADX INFO: renamed from: b */
    public final Object mo3863b() {
        int i;
        int i2;
        int iIntValue;
        String path;
        int iLastIndexOf;
        Integer numValueOf;
        int columnIndex;
        String string;
        int i3;
        for (String str : this.f119782h) {
            Uri uri = Uri.parse(str);
            ContentResolver contentResolver = this.f119784j;
            this.f119785k.getClass();
            boolean z = this.f119783i;
            if (uri == null) {
                i = 8;
                iIntValue = z ? 6 : 13;
                i2 = 0;
            } else {
                String[] strArr = {"mime_type"};
                i = 8;
                i2 = 0;
                try {
                    Cursor cursorQuery = contentResolver.query(uri, strArr, null, null, null);
                    if (cursorQuery == null) {
                        path = uri.getPath();
                        if (path == null && (iLastIndexOf = path.lastIndexOf(".")) > -1) {
                            String strSubstring = path.substring(iLastIndexOf);
                            int i4 = 0;
                            while (true) {
                                iIntValue = 10;
                                if (i4 >= 10) {
                                    int i5 = 0;
                                    while (true) {
                                        if (i5 >= 13) {
                                            iIntValue = z ? 5 : 12;
                                        } else if (strSubstring.equalsIgnoreCase(SelectFileDialog.f68964p[i5])) {
                                            iIntValue = z ? 4 : 11;
                                        } else {
                                            i5++;
                                        }
                                    }
                                } else if (!strSubstring.equalsIgnoreCase(SelectFileDialog.f68963o[i4])) {
                                    i4++;
                                } else if (z) {
                                    iIntValue = 3;
                                }
                            }
                        } else if (z) {
                            iIntValue = 6;
                        } else {
                            iIntValue = 13;
                        }
                    } else {
                        if (!cursorQuery.moveToFirst() || (columnIndex = cursorQuery.getColumnIndex(strArr[0])) == -1 || (string = cursorQuery.getString(columnIndex)) == null) {
                            numValueOf = null;
                        } else if (string.startsWith("image/")) {
                            numValueOf = Integer.valueOf(z ? 0 : 7);
                        } else if (string.startsWith("video/")) {
                            numValueOf = Integer.valueOf(z ? 1 : 8);
                        } else {
                            numValueOf = Integer.valueOf(z ? 2 : 9);
                        }
                        cursorQuery.close();
                        if (numValueOf != null) {
                            iIntValue = numValueOf.intValue();
                        } else {
                            path = uri.getPath();
                            if (path == null) {
                            }
                            if (z) {
                                iIntValue = 6;
                            } else {
                                iIntValue = 13;
                            }
                        }
                    }
                } catch (Exception e) {
                    Log.w("cr_SelectFileDialog", "Failed to use ContentResolver", e);
                    if (!z) {
                        iIntValue = 13;
                    }
                }
            }
            w9l.m37901j(iIntValue, 14, "Android.SelectFileDialogContentSelected");
            switch (iIntValue) {
                case 0:
                case 3:
                    i3 = i2;
                    break;
                case 1:
                case 4:
                    i3 = 1;
                    break;
                case 2:
                case 5:
                    i3 = 2;
                    break;
                case 6:
                default:
                    i3 = 3;
                    break;
                case 7:
                case 10:
                    i3 = 4;
                    break;
                case 8:
                case 11:
                    i3 = 5;
                    break;
                case 9:
                case 12:
                    i3 = 6;
                    break;
                case 13:
                    i3 = 7;
                    break;
            }
            w9l.m37901j(i3, i, "Android.SelectFileDialogUploadMethods");
        }
        return Boolean.TRUE;
    }

    @Override // p000.cf1
    /* JADX INFO: renamed from: j */
    public final void mo3871j(Object obj) {
    }
}
