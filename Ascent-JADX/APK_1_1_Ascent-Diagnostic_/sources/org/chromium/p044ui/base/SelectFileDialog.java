package org.chromium.p044ui.base;

import android.app.Activity;
import android.content.ClipData;
import android.content.ContentResolver;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ActivityInfo;
import android.content.pm.ApplicationInfo;
import android.content.pm.ResolveInfo;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.ParcelFileDescriptor;
import android.os.Parcelable;
import android.provider.MediaStore;
import android.text.TextUtils;
import android.util.Log;
import android.webkit.MimeTypeMap;
import com.unity3d.ads.core.data.datasource.AndroidDynamicDeviceInfoDataSource;
import com.unity3d.services.core.device.MimeTypes;
import java.io.File;
import java.nio.file.Files;
import java.nio.file.Paths;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import org.chromium.base.DeviceInfo;
import org.chromium.base.FileUtils;
import p000.b3t;
import p000.blj;
import p000.cf1;
import p000.clj;
import p000.dou;
import p000.glj;
import p000.hyb;
import p000.otk;
import p000.s1s;
import p000.t2n;
import p000.tdp;
import p000.w2n;
import p000.w7i;
import p000.w9l;
import p000.x2n;
import p000.xo5;
import p000.y2n;
import p000.z2n;
import p001J.C0000N;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class SelectFileDialog implements dou, glj {

    /* JADX INFO: renamed from: o */
    public static final String[] f68963o = {".apng", ".bmp", ".gif", ".jpeg", ".jpg", ".png", ".tif", ".tiff", ".xcf", ".webp"};

    /* JADX INFO: renamed from: p */
    public static final String[] f68964p = {".asf", ".avhcd", ".avi", ".divx", ".flv", ".mov", ".mp4", ".mpeg", ".mpg", ".swf", ".wmv", ".webm", ".mkv"};

    /* JADX INFO: renamed from: q */
    public static clj f68965q;

    /* JADX INFO: renamed from: r */
    public static blj f68966r;

    /* JADX INFO: renamed from: c */
    public long f68967c;

    /* JADX INFO: renamed from: d */
    public String f68968d;

    /* JADX INFO: renamed from: e */
    public ArrayList f68969e;

    /* JADX INFO: renamed from: f */
    public ArrayList f68970f;

    /* JADX INFO: renamed from: g */
    public boolean f68971g;

    /* JADX INFO: renamed from: h */
    public boolean f68972h;

    /* JADX INFO: renamed from: i */
    public Uri f68973i;

    /* JADX INFO: renamed from: j */
    public WindowAndroid f68974j;

    /* JADX INFO: renamed from: k */
    public boolean f68975k;

    /* JADX INFO: renamed from: l */
    public boolean f68976l;

    /* JADX INFO: renamed from: m */
    public boolean f68977m;

    /* JADX INFO: renamed from: n */
    public boolean f68978n;

    public static SelectFileDialog create(long j) {
        SelectFileDialog selectFileDialog = new SelectFileDialog();
        selectFileDialog.f68967c = j;
        return selectFileDialog;
    }

    /* JADX INFO: renamed from: g */
    public static boolean m32112g(Context context, Uri uri) {
        try {
            ParcelFileDescriptor parcelFileDescriptorOpenFileDescriptor = context.getContentResolver().openFileDescriptor(uri, AndroidDynamicDeviceInfoDataSource.DIRECTORY_MODE_READ);
            try {
                boolean zM32114i = m32114i(context, Files.readSymbolicLink(Paths.get("/proc/self/fd/" + parcelFileDescriptorOpenFileDescriptor.getFd(), new String[0])).toString());
                parcelFileDescriptorOpenFileDescriptor.close();
                return zM32114i;
            } catch (Throwable th) {
                if (parcelFileDescriptorOpenFileDescriptor != null) {
                    try {
                        parcelFileDescriptorOpenFileDescriptor.close();
                    } catch (Throwable unused) {
                    }
                }
                throw th;
            }
        } catch (Exception unused2) {
            return false;
        }
    }

    /* JADX INFO: renamed from: h */
    public static boolean m32113h(String str) {
        int iIndexOf;
        return (!TextUtils.isEmpty(str) || str.length() >= 3) && (iIndexOf = str.indexOf(47)) > 0 && iIndexOf < str.length() - 1;
    }

    /* JADX INFO: renamed from: i */
    public static boolean m32114i(Context context, String str) {
        try {
            return new File(str).getCanonicalPath().startsWith(context.getDataDir().getCanonicalPath());
        } catch (Exception unused) {
            return false;
        }
    }

    /* JADX INFO: renamed from: j */
    public static boolean m32115j(ArrayList arrayList) {
        if (arrayList.size() != 0) {
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                String str = (String) it.next();
                if (str.startsWith("image/") || (f68965q != null && str.startsWith("video/"))) {
                }
            }
            return true;
        }
        return false;
    }

    @Override // p000.dou
    /* JADX INFO: renamed from: a */
    public final void mo18503a(int i, Intent intent) {
        blj bljVar = f68966r;
        if (bljVar != null) {
            bljVar.m3017a();
        }
        if (i != -1) {
            m32123m();
            return;
        }
        if (intent == null || (intent.getData() == null && intent.getClipData() == null)) {
            boolean zEquals = "file".equals(this.f68973i.getScheme());
            Uri uri = this.f68973i;
            String path = zEquals ? uri.getPath() : uri.toString();
            String schemeSpecificPart = this.f68973i.getSchemeSpecificPart();
            this.f68974j.getClass();
            if (m32114i(xo5.f98446a, schemeSpecificPart)) {
                m32123m();
                return;
            }
            m32124n(this.f68967c, path, this.f68973i.getLastPathSegment());
            WindowAndroid windowAndroid = this.f68974j;
            Intent intent2 = new Intent("android.intent.action.MEDIA_SCANNER_SCAN_FILE", this.f68973i);
            windowAndroid.getClass();
            xo5.f98446a.sendBroadcast(intent2);
            return;
        }
        Uri data = intent.getData();
        if (data == null) {
            ClipData clipData = intent.getClipData();
            int itemCount = clipData.getItemCount();
            if (itemCount == 0) {
                m32123m();
                return;
            }
            Uri[] uriArr = new Uri[itemCount];
            for (int i2 = 0; i2 < itemCount; i2++) {
                Uri uriNormalizeScheme = clipData.getItemAt(i2).getUri().normalizeScheme();
                uriArr[i2] = uriNormalizeScheme;
                if ("content".equals(uriNormalizeScheme.getScheme()) && !m32119e(uriArr[i2])) {
                    m32123m();
                    return;
                }
            }
            new y2n(this, xo5.f98446a, true, uriArr).m3864c(cf1.f9027e);
            return;
        }
        Uri uriNormalizeScheme2 = data.normalizeScheme();
        if ("file".equals(uriNormalizeScheme2.getScheme())) {
            String path2 = uriNormalizeScheme2.getPath();
            if (!TextUtils.isEmpty(path2)) {
                new w2n(this, xo5.f98446a, path2).m3864c(cf1.f9027e);
                return;
            }
        }
        if (!"content".equals(uriNormalizeScheme2.getScheme())) {
            m32123m();
            int i3 = otk.opening_file_error;
            hyb hybVar = WindowAndroid.f68987P;
            String string = xo5.f98446a.getString(i3);
            if (string != null) {
                s1s.m35060c(xo5.f98446a, string, 0).m35064e();
                return;
            }
            return;
        }
        if (!m32119e(uriNormalizeScheme2)) {
            m32123m();
            return;
        }
        ContentResolver contentResolver = xo5.f98446a.getContentResolver();
        try {
            contentResolver.takePersistableUriPermission(uriNormalizeScheme2, 1);
        } catch (SecurityException unused) {
            Log.w("cr_SelectFileDialog", "No persisted read permission for ".concat(String.valueOf(uriNormalizeScheme2)));
        }
        try {
            contentResolver.takePersistableUriPermission(uriNormalizeScheme2, 2);
        } catch (SecurityException unused2) {
            Log.w("cr_SelectFileDialog", "No persisted write permission for ".concat(String.valueOf(uriNormalizeScheme2)));
        }
        new y2n(this, xo5.f98446a, false, new Uri[]{uriNormalizeScheme2}).m3864c(cf1.f9027e);
    }

    /* JADX INFO: renamed from: b */
    public final boolean m32116b(String str) {
        return m32118d(str) == this.f68970f.size();
    }

    /* JADX INFO: renamed from: c */
    public final boolean m32117c(String str) {
        return this.f68970f.isEmpty() || this.f68970f.contains("*/*") || m32118d(str) > 0;
    }

    /* JADX INFO: renamed from: d */
    public final int m32118d(String str) {
        Iterator it = this.f68970f.iterator();
        int i = 0;
        while (it.hasNext()) {
            if (((String) it.next()).startsWith(str)) {
                i++;
            }
        }
        return i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: e */
    public final boolean m32119e(Uri uri) {
        if (Build.VERSION.SDK_INT < 35 || !b3t.f5508b.m2712h("CheckIntentCallerPermission")) {
            return true;
        }
        Activity activity = (Activity) this.f68974j.mo2821v().get();
        if (activity != null) {
            try {
                if (activity.getCurrentCaller().checkContentUriPermission(uri, 1) == 0) {
                    return true;
                }
            } catch (Exception e) {
                Log.w("cr_SelectFileDialog", "Failed to check caller's permission.", e);
                return false;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: f */
    public final Intent m32120f() {
        Intent intent = new Intent("android.media.action.IMAGE_CAPTURE");
        intent.setFlags(3);
        intent.putExtra("output", this.f68973i);
        tdp.m35877h();
        intent.setClipData(ClipData.newUri(xo5.f98446a.getContentResolver(), "images", this.f68973i));
        return intent;
    }

    /* JADX INFO: renamed from: k */
    public final void m32121k() {
        boolean zHasPermission = this.f68974j.hasPermission("android.permission.CAMERA");
        if (this.f68975k && zHasPermission) {
            new x2n(this, Boolean.FALSE, this.f68974j, this).m3864c(cf1.f9027e);
        } else {
            m32122l(null);
        }
    }

    /* JADX WARN: Code duplicated, block: B:4:0x0013  */
    /* JADX INFO: renamed from: l */
    public final void m32122l(Intent intent) {
        int i;
        boolean z;
        int i2;
        boolean z2;
        String str;
        ActivityInfo activityInfo;
        ApplicationInfo applicationInfo;
        if (this.f68970f.size() == 0) {
            i = 0;
        } else {
            int iM32118d = m32118d("image");
            int iM32118d2 = m32118d(MimeTypes.BASE_TYPE_VIDEO);
            int size = ((this.f68970f.size() - m32118d("application/octet-stream")) - iM32118d) - iM32118d2;
            if (this.f68970f.size() > iM32118d + iM32118d2) {
                for (String str2 : this.f68969e) {
                    if (!m32113h(str2) && !MimeTypeMap.getSingleton().hasExtension(MimeTypeMap.getFileExtensionFromUrl(str2))) {
                        int i3 = 0;
                        while (true) {
                            if (i3 >= 10) {
                                z = false;
                                break;
                            } else {
                                if (str2.equalsIgnoreCase(f68963o[i3])) {
                                    iM32118d++;
                                    z = true;
                                    break;
                                }
                                i3++;
                            }
                        }
                        if (!z) {
                            for (int i4 = 0; i4 < 13; i4++) {
                                if (str2.equalsIgnoreCase(f68964p[i4])) {
                                    iM32118d2++;
                                    z = true;
                                    break;
                                }
                            }
                            if (!z) {
                                size++;
                            }
                        }
                    }
                }
            }
            if (size > 0) {
                i = 0;
            } else if (iM32118d2 > 0) {
                i = iM32118d == 0 ? 2 : 3;
            } else {
                i = 1;
            }
        }
        w9l.m37901j(i, 4, "Android.SelectFileDialogScope");
        Intent intent2 = null;
        Intent intent3 = (this.f68976l && this.f68974j.hasPermission("android.permission.CAMERA")) ? new Intent("android.media.action.VIDEO_CAPTURE") : null;
        boolean zHasPermission = this.f68974j.hasPermission("android.permission.RECORD_AUDIO");
        if (this.f68977m && zHasPermission) {
            intent2 = new Intent("android.provider.MediaStore.RECORD_SOUND");
        }
        if (this.f68971g && m32116b("image") && intent != null) {
            if (this.f68974j.m32147N(intent, this, Integer.valueOf(otk.low_memory_error))) {
                return;
            }
        } else if (this.f68971g && m32116b(MimeTypes.BASE_TYPE_VIDEO) && intent3 != null) {
            if (this.f68974j.m32147N(intent3, this, Integer.valueOf(otk.low_memory_error))) {
                return;
            }
        } else if (this.f68971g && m32116b(MimeTypes.BASE_TYPE_AUDIO) && intent2 != null && this.f68974j.m32147N(intent2, this, Integer.valueOf(otk.low_memory_error))) {
            return;
        }
        if (m32126p()) {
            WindowAndroid windowAndroid = this.f68974j;
            boolean z3 = this.f68972h;
            ArrayList arrayList = this.f68970f;
            int i5 = Build.VERSION.SDK_INT;
            if (i5 < 33 || f68965q == null) {
                i2 = 4;
                clj cljVar = f68965q;
                if (cljVar != null) {
                    f68966r = cljVar.m4114b(windowAndroid, this, z3, arrayList);
                    w9l.m37901j(0, 4, "Android.MediaPickerShown");
                    z2 = true;
                }
            } else {
                Intent intent4 = new Intent("android.intent.action.GET_CONTENT");
                if (z3) {
                    intent4.putExtra("android.intent.extra.ALLOW_MULTIPLE", true);
                }
                intent4.setType("*/*");
                intent4.putExtra("android.intent.extra.MIME_TYPES", (String[]) arrayList.toArray(new String[0]));
                ResolveInfo resolveInfoM37863d = w7i.m37863d(0, intent4);
                if (resolveInfoM37863d == null || (activityInfo = resolveInfoM37863d.activityInfo) == null || (applicationInfo = activityInfo.applicationInfo) == null || (str = applicationInfo.packageName) == null) {
                    str = "";
                }
                if ("com.google.android.providers.media.module".equals(str) || "com.google.android.photopicker".equals(str)) {
                    i2 = 4;
                    if (windowAndroid.m32147N(intent4, this, Integer.valueOf(otk.opening_android_media_picker))) {
                        w9l.m37901j(3, 4, "Android.MediaPickerShown");
                        z2 = true;
                    }
                } else {
                    int pickImagesMaxLimit = i5 >= 33 ? MediaStore.getPickImagesMaxLimit() : 50;
                    Intent intent5 = new Intent("android.provider.action.PICK_IMAGES");
                    if (z3) {
                        intent5.putExtra("android.provider.extra.PICK_IMAGES_MAX", pickImagesMaxLimit);
                    }
                    intent5.setType("*/*");
                    intent5.putExtra("android.intent.extra.MIME_TYPES", (String[]) arrayList.toArray(new String[0]));
                    if (windowAndroid.m32147N(intent5, this, Integer.valueOf(otk.opening_android_media_picker))) {
                        z2 = true;
                        w9l.m37901j(1, 4, "Android.MediaPickerShown");
                    } else {
                        i2 = 4;
                    }
                }
            }
            this.f68978n = z2;
            return;
        }
        i2 = 4;
        this.f68978n = false;
        if (!m32126p()) {
            w9l.m37901j(2, i2, "Android.MediaPickerShown");
        }
        m32127q(intent, intent3, intent2);
    }

    /* JADX INFO: renamed from: m */
    public final void m32123m() {
        long j = this.f68967c;
        m32125o(new String[0]);
        if (j != 0) {
            C0000N.m19VJ(496, j);
        }
    }

    /* JADX INFO: renamed from: n */
    public final void m32124n(long j, String str, String str2) {
        m32125o(new String[]{str});
        if (j != 0) {
            C0000N.VJOO(89, j, str, str2);
        }
    }

    public final void nativeDestroyed() {
        this.f68967c = 0L;
    }

    /* JADX INFO: renamed from: o */
    public final void m32125o(String[] strArr) {
        if (m32115j(this.f68970f)) {
            w9l.m37897f(strArr.length, "Android.SelectFileDialogImgCount");
        }
        new z2n(this, xo5.f98446a.getContentResolver(), strArr, this.f68978n).m3864c(cf1.f9027e);
    }

    /* JADX INFO: renamed from: p */
    public final boolean m32126p() {
        if (!DeviceInfo.m31880c()) {
            boolean z = (b3t.f5508b.m2712h("DisablePhotoPickerForVideoCapture") && this.f68971g && m32116b(MimeTypes.BASE_TYPE_VIDEO)) ? false : true;
            if ((!this.f68971g || !m32116b("image")) && z && m32115j(this.f68970f) && f68965q != null && this.f68974j.mo2821v().get() != 0) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: q */
    public final void m32127q(Intent intent, Intent intent2, Intent intent3) {
        String str;
        boolean z;
        String str2 = "android.intent.category.OPENABLE";
        if (!b3t.f5508b.m2712h("DeprecatedExternalPickerFunction")) {
            Intent intent4 = new Intent(this.f68968d);
            if (this.f68972h) {
                intent4.putExtra("android.intent.extra.ALLOW_MULTIPLE", true);
            }
            intent4.setType("*/*");
            if (this.f68970f.size() > 0 && !this.f68970f.contains("application/octet-stream")) {
                ArrayList arrayList = new ArrayList(this.f68970f);
                if (m32117c("image") || m32117c(MimeTypes.BASE_TYPE_VIDEO)) {
                    arrayList.add("type/nonexistent");
                }
                intent4.putExtra("android.intent.extra.MIME_TYPES", (String[]) arrayList.toArray(new String[0]));
            }
            ArrayList arrayList2 = new ArrayList();
            if (!DeviceInfo.m31880c()) {
                if (m32117c("image") && intent != null) {
                    arrayList2.add(intent);
                }
                if (m32117c(MimeTypes.BASE_TYPE_VIDEO) && intent2 != null) {
                    arrayList2.add(intent2);
                }
                if (m32117c(MimeTypes.BASE_TYPE_AUDIO) && intent3 != null) {
                    arrayList2.add(intent3);
                }
            }
            intent4.addCategory("android.intent.category.OPENABLE");
            Intent intent5 = new Intent("android.intent.action.CHOOSER");
            if (!arrayList2.isEmpty()) {
                intent5.putExtra("android.intent.extra.INITIAL_INTENTS", (Parcelable[]) arrayList2.toArray(new Intent[0]));
            }
            intent5.putExtra("android.intent.extra.INTENT", intent4);
            if (this.f68974j.m32147N(intent5, this, Integer.valueOf(otk.low_memory_error))) {
                return;
            }
            m32123m();
            return;
        }
        Intent intent6 = new Intent(this.f68968d);
        if (this.f68972h) {
            intent6.putExtra("android.intent.extra.ALLOW_MULTIPLE", true);
        }
        intent6.setType("*/*");
        ArrayList arrayList3 = new ArrayList();
        int size = this.f68970f.size();
        ArrayList arrayList4 = this.f68970f;
        if (size != 1) {
            Iterator it = arrayList4.iterator();
            String str3 = null;
            boolean z2 = false;
            while (true) {
                if (!it.hasNext()) {
                    str = str2;
                    z = z2;
                    break;
                }
                String str4 = (String) it.next();
                Iterator it2 = it;
                int iIndexOf = str4.indexOf(47);
                boolean z3 = z2;
                if (iIndexOf == -1) {
                    str = str2;
                } else {
                    str = str2;
                    String strSubstring = str4.substring(0, iIndexOf);
                    boolean zEquals = str4.substring(iIndexOf + 1).equals("*");
                    if (str3 == null) {
                        str3 = strSubstring;
                    } else if (!str3.equals(strSubstring)) {
                    }
                    z2 = zEquals ? true : z3;
                    it = it2;
                    str2 = str;
                }
                z = false;
                break;
            }
        }
        z = !arrayList4.contains("*/*");
        str = "android.intent.category.OPENABLE";
        if (z) {
            ArrayList arrayList5 = new ArrayList(this.f68969e);
            if (m32117c("image")) {
                if (intent != null) {
                    arrayList3.add(intent);
                }
                arrayList5.add("type/nonexistent");
                intent6.putExtra("android.intent.extra.MIME_TYPES", (String[]) arrayList5.toArray(new String[0]));
            } else if (m32117c(MimeTypes.BASE_TYPE_VIDEO)) {
                if (intent2 != null) {
                    arrayList3.add(intent2);
                }
                arrayList5.add("type/nonexistent");
                intent6.putExtra("android.intent.extra.MIME_TYPES", (String[]) arrayList5.toArray(new String[0]));
            } else if (m32117c(MimeTypes.BASE_TYPE_AUDIO)) {
                if (intent3 != null) {
                    arrayList3.add(intent3);
                }
                intent6.putExtra("android.intent.extra.MIME_TYPES", (String[]) arrayList5.toArray(new String[0]));
            }
            intent6.addCategory(str);
        }
        Bundle extras = intent6.getExtras();
        if (extras == null || extras.get("android.intent.extra.MIME_TYPES") == null) {
            if (intent != null) {
                arrayList3.add(intent);
            }
            if (intent2 != null) {
                arrayList3.add(intent2);
            }
            if (intent3 != null) {
                arrayList3.add(intent3);
            }
        }
        Intent intent7 = new Intent("android.intent.action.CHOOSER");
        if (!arrayList3.isEmpty()) {
            intent7.putExtra("android.intent.extra.INITIAL_INTENTS", (Parcelable[]) arrayList3.toArray(new Intent[0]));
        }
        intent7.putExtra("android.intent.extra.INTENT", intent6);
        if (this.f68974j.m32147N(intent7, this, Integer.valueOf(otk.low_memory_error))) {
            return;
        }
        m32123m();
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0033  */
    public final void selectFile(String str, String[] strArr, boolean z, boolean z2, String str2, String str3, WindowAndroid windowAndroid) {
        boolean z3;
        this.f68968d = str;
        ArrayList<String> arrayList = new ArrayList(Arrays.asList(strArr));
        this.f68969e = arrayList;
        ArrayList arrayList2 = new ArrayList();
        if (arrayList.size() != 0) {
            for (String mimeTypeFromExtension : arrayList) {
                if (mimeTypeFromExtension.length() == 0) {
                    mimeTypeFromExtension = "";
                } else if (!m32113h(mimeTypeFromExtension)) {
                    String fileExtensionFromUrl = MimeTypeMap.getFileExtensionFromUrl(mimeTypeFromExtension);
                    if (fileExtensionFromUrl.isEmpty()) {
                        mimeTypeFromExtension = "";
                    } else {
                        mimeTypeFromExtension = MimeTypeMap.getSingleton().getMimeTypeFromExtension(fileExtensionFromUrl);
                        if (mimeTypeFromExtension == null) {
                            mimeTypeFromExtension = "application/octet-stream";
                        }
                    }
                }
                if (!mimeTypeFromExtension.isEmpty() && !arrayList2.contains(mimeTypeFromExtension)) {
                    arrayList2.add(mimeTypeFromExtension);
                }
            }
        }
        this.f68970f = arrayList2;
        this.f68971g = z;
        this.f68972h = z2;
        this.f68974j = windowAndroid;
        if ("android.intent.action.OPEN_DOCUMENT".equals(this.f68968d) || "android.intent.action.OPEN_DOCUMENT_TREE".equals(this.f68968d) || "android.intent.action.CREATE_DOCUMENT".equals(this.f68968d)) {
            Intent intent = new Intent(this.f68968d);
            if ("android.intent.action.OPEN_DOCUMENT".equals(this.f68968d)) {
                intent.setType("*/*");
                Iterator it = this.f68970f.iterator();
                while (true) {
                    if (it.hasNext()) {
                        if (!MimeTypeMap.getSingleton().hasMimeType((String) it.next())) {
                            z3 = false;
                            break;
                        }
                    } else {
                        z3 = true;
                        break;
                    }
                }
                if (!this.f68970f.isEmpty() && z3) {
                    intent.putExtra("android.intent.extra.MIME_TYPES", (String[]) this.f68970f.toArray(new String[0]));
                }
                if (this.f68972h) {
                    intent.putExtra("android.intent.extra.ALLOW_MULTIPLE", true);
                }
                intent.addCategory("android.intent.category.OPENABLE");
            } else if ("android.intent.action.CREATE_DOCUMENT".equals(this.f68968d)) {
                String str4 = !this.f68970f.isEmpty() ? (String) this.f68970f.get(0) : null;
                String strM31890b = TextUtils.isEmpty(str3) ? "" : FileUtils.m31890b(str3);
                if ((str4 == null || "application/octet-stream".equals(str4)) && !strM31890b.isEmpty()) {
                    String mimeTypeFromExtension2 = MimeTypeMap.getSingleton().getMimeTypeFromExtension(strM31890b);
                    str4 = TextUtils.isEmpty(mimeTypeFromExtension2) ? "application/octet-stream" : mimeTypeFromExtension2;
                }
                intent.setType(TextUtils.isEmpty(str4) ? "*/*" : str4);
                if (!TextUtils.isEmpty(str3)) {
                    intent.putExtra("android.intent.extra.TITLE", str3);
                }
                intent.addCategory("android.intent.category.OPENABLE");
            }
            if (!TextUtils.isEmpty(str2)) {
                intent.putExtra("android.provider.extra.INITIAL_URI", Uri.parse(str2));
            }
            if (this.f68974j.m32147N(intent, this, Integer.valueOf(otk.low_memory_error))) {
                return;
            }
            m32123m();
            return;
        }
        WindowAndroid windowAndroid2 = this.f68974j;
        Intent intent2 = new Intent("android.media.action.IMAGE_CAPTURE");
        windowAndroid2.getClass();
        this.f68975k = w7i.m37860a(0, intent2);
        WindowAndroid windowAndroid3 = this.f68974j;
        Intent intent3 = new Intent("android.media.action.VIDEO_CAPTURE");
        windowAndroid3.getClass();
        this.f68976l = w7i.m37860a(0, intent3);
        WindowAndroid windowAndroid4 = this.f68974j;
        Intent intent4 = new Intent("android.provider.MediaStore.RECORD_SOUND");
        windowAndroid4.getClass();
        this.f68977m = w7i.m37860a(0, intent4);
        ArrayList arrayList3 = new ArrayList();
        boolean zM32126p = m32126p();
        if (zM32126p) {
            if ((Build.VERSION.SDK_INT < 33 || f68965q == null) && !windowAndroid.hasPermission("android.permission.READ_EXTERNAL_STORAGE")) {
                arrayList3.add("android.permission.READ_EXTERNAL_STORAGE");
            }
        } else if (!DeviceInfo.m31880c()) {
            if (((this.f68975k && m32117c("image")) || (this.f68976l && m32117c(MimeTypes.BASE_TYPE_VIDEO))) && !windowAndroid.hasPermission("android.permission.CAMERA")) {
                arrayList3.add("android.permission.CAMERA");
            }
            if (this.f68977m && m32117c(MimeTypes.BASE_TYPE_AUDIO) && !windowAndroid.hasPermission("android.permission.RECORD_AUDIO")) {
                arrayList3.add("android.permission.RECORD_AUDIO");
            }
        }
        if (arrayList3.isEmpty()) {
            m32121k();
            return;
        }
        String[] strArr2 = (String[]) arrayList3.toArray(new String[arrayList3.size()]);
        t2n t2nVar = new t2n();
        t2nVar.f85014a = this;
        t2nVar.f85015b = zM32126p;
        t2nVar.f85016c = strArr2;
        windowAndroid.mo18187f(strArr2, t2nVar);
    }
}
