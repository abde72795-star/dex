package p000;

import android.content.ClipData;
import android.content.ClipDescription;
import android.content.ClipboardManager;
import android.content.ContentResolver;
import android.content.Context;
import android.content.res.AssetFileDescriptor;
import android.graphics.Bitmap;
import android.graphics.ImageDecoder;
import android.net.Uri;
import android.os.Build;
import android.os.PersistableBundle;
import android.os.TransactionTooLargeException;
import android.text.Html;
import android.text.Spanned;
import android.text.TextUtils;
import android.text.style.CharacterStyle;
import android.text.style.ParagraphStyle;
import android.text.style.UpdateAppearance;
import android.view.textclassifier.TextLinks;
import com.unity3d.ads.core.data.datasource.AndroidDynamicDeviceInfoDataSource;
import com.unity3d.ads.core.data.datasource.AndroidStaticDeviceInfoDataSource;
import java.io.ByteArrayOutputStream;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.InputStreamReader;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Locale;
import java.util.Map;
import java.util.Objects;
import org.chromium.base.ContentUriUtils;
import org.chromium.base.task.PostTask;
import org.chromium.p044ui.base.Clipboard;
import org.chromium.p044ui.base.ClipboardTextDataProvider;
import org.chromium.url.GURL;
import p001J.C0000N;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class dp4 extends Clipboard implements ClipboardManager.OnPrimaryClipChangedListener {

    /* JADX INFO: renamed from: c */
    public Context f24543c;

    /* JADX INFO: renamed from: d */
    public ClipboardManager f24544d;

    /* JADX INFO: renamed from: e */
    public wo4 f24545e;

    /* JADX INFO: renamed from: f */
    public vo4 f24546f;

    /* JADX INFO: renamed from: n */
    public static boolean m18508n(Spanned spanned) {
        Class[] clsArr = {CharacterStyle.class, ParagraphStyle.class, UpdateAppearance.class};
        for (int i = 0; i < 3; i++) {
            if (spanned.nextSpanTransition(-1, spanned.length(), clsArr[i]) < spanned.length()) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: p */
    public static boolean m18509p(Uri uri, Uri uri2) {
        if ("content".equals(uri.getScheme())) {
            return !ContentUriUtils.m31875f(xo5.f98446a, uri) || uri.equals(uri2);
        }
        return false;
    }

    @Override // org.chromium.p044ui.base.Clipboard
    /* JADX INFO: renamed from: a */
    public final boolean mo18510a() {
        return this.f24544d.hasPrimaryClip();
    }

    @Override // org.chromium.p044ui.base.Clipboard
    /* JADX INFO: renamed from: b */
    public final void mo18511b(GURL gurl) {
        if (m18525r(new ClipData("url", new String[]{"text/x-moz-url", "text/plain"}, new ClipData.Item(gurl.m32219k())))) {
            m18527t(otk.link_copied);
        } else {
            m18526s();
        }
    }

    @Override // org.chromium.p044ui.base.Clipboard
    /* JADX INFO: renamed from: c */
    public final Uri mo18512c() {
        Uri uri;
        wo4 wo4Var = this.f24545e;
        if (wo4Var == null) {
            return null;
        }
        vo4 vo4VarM38253b = wo4Var.m38253b();
        ClipDescription primaryClipDescription = this.f24544d.getPrimaryClipDescription();
        long timestamp = (primaryClipDescription == null || !primaryClipDescription.hasMimeType("image/*")) ? 0L : primaryClipDescription.getTimestamp();
        wo4 wo4Var2 = this.f24545e;
        Objects.requireNonNull(wo4Var2);
        ap4 ap4Var = new ap4((byte) 0);
        ap4Var.f4464d = wo4Var2;
        if (vo4VarM38253b == null || (uri = vo4VarM38253b.f92478a) == null || timestamp == 0) {
            return null;
        }
        if (timestamp == vo4VarM38253b.f92479b) {
            return uri;
        }
        ap4Var.run();
        return null;
    }

    @Override // org.chromium.p044ui.base.Clipboard
    public final void clear() {
        try {
            this.f24544d.clearPrimaryClip();
        } catch (Exception unused) {
            m18525r(ClipData.newPlainText(null, null));
        }
    }

    @Override // org.chromium.p044ui.base.Clipboard
    /* JADX INFO: renamed from: d */
    public final void mo18513d(boolean z) {
        if (z) {
            ap4 ap4Var = new ap4((byte) 1);
            ap4Var.f4464d = this;
            PostTask.m31946c(3, ap4Var);
        }
    }

    @Override // org.chromium.p044ui.base.Clipboard
    /* JADX INFO: renamed from: e */
    public final void mo18514e(wo4 wo4Var) {
        this.f24545e = wo4Var;
        vo4 vo4Var = this.f24546f;
        if (vo4Var != null) {
            wo4Var.m38252a(vo4Var);
            this.f24546f = null;
        }
    }

    @Override // org.chromium.p044ui.base.Clipboard
    /* JADX INFO: renamed from: f */
    public final void mo18515f(Uri uri) {
        mo18517h(false, uri);
    }

    @Override // org.chromium.p044ui.base.Clipboard
    /* JADX INFO: renamed from: g */
    public final void mo18516g(Uri uri, ClipData clipData, boolean z) {
        if (!m18525r(clipData)) {
            m18526s();
        } else if (z) {
            m18527t(otk.image_copied);
        }
        ClipDescription primaryClipDescription = this.f24544d.getPrimaryClipDescription();
        long timestamp = (primaryClipDescription == null || !primaryClipDescription.hasMimeType("image/*")) ? 0L : primaryClipDescription.getTimestamp();
        wo4 wo4Var = this.f24545e;
        if (wo4Var == null) {
            this.f24546f = new vo4(timestamp, uri);
        } else {
            wo4Var.m38252a(new vo4(timestamp, uri));
        }
    }

    @Override // org.chromium.p044ui.base.Clipboard
    public final String getCoercedText() {
        if (!hasCoercedText()) {
            return null;
        }
        try {
            ClipData.Item itemAt = this.f24544d.getPrimaryClip().getItemAt(0);
            if (b3t.f5508b.m2712h("ClipboardConfusedDeputyDefenseText")) {
                Uri uri = itemAt.getUri();
                if (itemAt.getText() == null && uri != null && !m18523o(uri)) {
                    return null;
                }
            }
            return itemAt.coerceToText(this.f24543c).toString();
        } catch (Exception unused) {
            return null;
        }
    }

    @Override // org.chromium.p044ui.base.Clipboard
    public final String getCustomClipData(String str) {
        PersistableBundle extras;
        ClipData primaryClip = this.f24544d.getPrimaryClip();
        if (primaryClip == null || !hasClipboardDataForMimeType(str) || (extras = primaryClip.getDescription().getExtras()) == null || !extras.containsKey(str)) {
            return null;
        }
        return extras.getString(str);
    }

    @Override // org.chromium.p044ui.base.Clipboard
    public final String[][] getFilenames() {
        ArrayList arrayList = new ArrayList();
        try {
            ClipData primaryClip = this.f24544d.getPrimaryClip();
            for (int i = 0; i < primaryClip.getItemCount(); i++) {
                Uri uri = primaryClip.getItemAt(i).getUri();
                if (ContentUriUtils.m31874e(uri) && (!b3t.f5508b.m2712h("ClipboardConfusedDeputyDefenseFiles") || m18509p(uri, null))) {
                    String string = uri.toString();
                    String strMaybeGetDisplayName = ContentUriUtils.maybeGetDisplayName(string);
                    if (strMaybeGetDisplayName == null) {
                        strMaybeGetDisplayName = new String();
                    }
                    arrayList.add(new String[]{string, strMaybeGetDisplayName});
                }
            }
        } catch (Exception unused) {
        }
        return (String[][]) arrayList.toArray(new String[0][]);
    }

    @Override // org.chromium.p044ui.base.Clipboard
    public final String getHTMLText() {
        try {
            return m18520k(this.f24544d.getPrimaryClip());
        } catch (Exception unused) {
            return null;
        }
    }

    @Override // org.chromium.p044ui.base.Clipboard
    public final String getImageUriString() {
        Uri uriM18521l = m18521l();
        if (uriM18521l == null) {
            return null;
        }
        return uriM18521l.toString();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0 */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.io.Closeable] */
    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX WARN: Type inference failed for: r2v3, types: [android.content.ContentResolver] */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r2v5, types: [java.io.Closeable] */
    @Override // org.chromium.p044ui.base.Clipboard
    public final byte[] getPng() throws Throwable {
        Uri uriM18521l = m18521l();
        ?? r1 = 0;
        if (uriM18521l != null && (!b3t.f5508b.m2712h("ClipboardConfusedDeputyDefenseImages") || m18509p(uriM18521l, mo18512c()))) {
            ?? contentResolver = xo5.f98446a.getContentResolver();
            if ("image/png".equalsIgnoreCase(contentResolver.getType(uriM18521l))) {
                try {
                    AssetFileDescriptor assetFileDescriptorOpenAssetFileDescriptor = contentResolver.openAssetFileDescriptor(uriM18521l, AndroidDynamicDeviceInfoDataSource.DIRECTORY_MODE_READ);
                    try {
                        if (assetFileDescriptorOpenAssetFileDescriptor != null) {
                            try {
                                if (assetFileDescriptorOpenAssetFileDescriptor.getLength() <= 100000000 && assetFileDescriptorOpenAssetFileDescriptor.getLength() != -1) {
                                    byte[] bArr = new byte[(int) assetFileDescriptorOpenAssetFileDescriptor.getLength()];
                                    FileInputStream fileInputStream = new FileInputStream(assetFileDescriptorOpenAssetFileDescriptor.getFileDescriptor());
                                    try {
                                        fileInputStream.read(bArr);
                                        assetFileDescriptorOpenAssetFileDescriptor.close();
                                        ndp.m30604a(fileInputStream);
                                        return bArr;
                                    } catch (Throwable th) {
                                        th = th;
                                        try {
                                            assetFileDescriptorOpenAssetFileDescriptor.close();
                                        } catch (Throwable unused) {
                                        }
                                        throw th;
                                    }
                                }
                            } catch (Throwable th2) {
                                th = th2;
                            }
                        }
                        if (assetFileDescriptorOpenAssetFileDescriptor != null) {
                            assetFileDescriptorOpenAssetFileDescriptor.close();
                            return null;
                        }
                    } catch (IOException unused2) {
                        ndp.m30604a(contentResolver);
                        return null;
                    } catch (Throwable th3) {
                        th = th3;
                        r1 = contentResolver;
                        ndp.m30604a(r1);
                        throw th;
                    }
                } catch (IOException unused3) {
                    contentResolver = 0;
                } catch (Throwable th4) {
                    th = th4;
                }
            } else if (hasImage()) {
                try {
                    Bitmap bitmapDecodeBitmap = ImageDecoder.decodeBitmap(ImageDecoder.createSource((ContentResolver) contentResolver, uriM18521l));
                    ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                    bitmapDecodeBitmap.compress(Bitmap.CompressFormat.PNG, 100, byteArrayOutputStream);
                    if (byteArrayOutputStream.size() <= 100000000) {
                        return byteArrayOutputStream.toByteArray();
                    }
                } catch (IOException | OutOfMemoryError unused4) {
                }
            }
        }
        return null;
    }

    @Override // org.chromium.p044ui.base.Clipboard
    public final String getUrl() {
        CharSequence charSequenceSubSequence;
        if (hasUrl()) {
            if (Build.VERSION.SDK_INT < 31) {
                return getCoercedText();
            }
            try {
                ClipData primaryClip = this.f24544d.getPrimaryClip();
                if (primaryClip.getDescription().hasMimeType("text/x-moz-url")) {
                    charSequenceSubSequence = getCoercedText();
                } else {
                    ClipData.Item itemAt = primaryClip.getItemAt(0);
                    TextLinks textLinks = itemAt.getTextLinks();
                    if (textLinks != null && !textLinks.getLinks().isEmpty()) {
                        CharSequence text = itemAt.getText();
                        for (TextLinks.TextLink textLink : textLinks.getLinks()) {
                            if (textLink.getConfidenceScore("url") > 0.99f) {
                                charSequenceSubSequence = text.subSequence(textLink.getStart(), textLink.getEnd());
                            }
                        }
                        charSequenceSubSequence = null;
                    }
                }
                if (charSequenceSubSequence != null) {
                    return tet.m35912a(charSequenceSubSequence.toString()).m32219k();
                }
            } catch (Exception unused) {
            }
        }
        return null;
    }

    @Override // org.chromium.p044ui.base.Clipboard
    /* JADX INFO: renamed from: h */
    public final void mo18517h(boolean z, Uri uri) {
        if (uri == null) {
            m18526s();
        } else {
            new zo4(this, uri, z).m3864c(cf1.f9027e);
        }
    }

    @Override // org.chromium.p044ui.base.Clipboard
    public final boolean hasClipboardDataForMimeType(String str) {
        ClipDescription primaryClipDescription = this.f24544d.getPrimaryClipDescription();
        return primaryClipDescription != null && primaryClipDescription.hasMimeType(str);
    }

    @Override // org.chromium.p044ui.base.Clipboard
    public final boolean hasCoercedText() {
        ClipDescription primaryClipDescription = this.f24544d.getPrimaryClipDescription();
        if (primaryClipDescription == null) {
            return false;
        }
        return primaryClipDescription.hasMimeType("text/plain") || primaryClipDescription.hasMimeType("text/html") || primaryClipDescription.hasMimeType("text/x-moz-url");
    }

    @Override // org.chromium.p044ui.base.Clipboard
    public final boolean hasFilenames() {
        try {
            ClipData primaryClip = this.f24544d.getPrimaryClip();
            for (int i = 0; i < primaryClip.getItemCount(); i++) {
                Uri uri = primaryClip.getItemAt(i).getUri();
                if (ContentUriUtils.m31874e(uri) && (!b3t.f5508b.m2712h("ClipboardConfusedDeputyDefenseFiles") || m18509p(uri, null))) {
                    return true;
                }
            }
        } catch (Exception unused) {
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0037  */
    /* JADX WARN: Code duplicated, block: B:23:? A[RETURN, SYNTHETIC] */
    @Override // org.chromium.p044ui.base.Clipboard
    public final boolean hasHTMLOrStyledText() {
        boolean zM18508n;
        ClipboardManager clipboardManager = this.f24544d;
        ClipDescription primaryClipDescription = clipboardManager.getPrimaryClipDescription();
        if (primaryClipDescription == null) {
            return false;
        }
        if (primaryClipDescription.hasMimeType("text/plain")) {
            if (Build.VERSION.SDK_INT >= 31) {
                zM18508n = primaryClipDescription.isStyledText();
            } else {
                try {
                    CharSequence text = clipboardManager.getPrimaryClip().getItemAt(0).getText();
                    zM18508n = text instanceof Spanned ? m18508n((Spanned) text) : false;
                } catch (Exception unused) {
                }
            }
            if (!zM18508n) {
                if (primaryClipDescription.hasMimeType("text/html")) {
                    return false;
                }
            }
        } else if (primaryClipDescription.hasMimeType("text/html")) {
            return false;
        }
        return true;
    }

    @Override // org.chromium.p044ui.base.Clipboard
    public final boolean hasImage() {
        ClipDescription primaryClipDescription = this.f24544d.getPrimaryClipDescription();
        return primaryClipDescription != null && primaryClipDescription.hasMimeType("image/*");
    }

    @Override // org.chromium.p044ui.base.Clipboard
    public final boolean hasUrl() {
        if (Build.VERSION.SDK_INT < 31) {
            return new GURL(getCoercedText()).f69125b;
        }
        ClipDescription primaryClipDescription = this.f24544d.getPrimaryClipDescription();
        if (primaryClipDescription == null) {
            return false;
        }
        if (primaryClipDescription.hasMimeType("text/x-moz-url")) {
            return true;
        }
        return primaryClipDescription.hasMimeType("text/*") && primaryClipDescription.getClassificationStatus() == 3 && primaryClipDescription.getConfidenceScore("url") > 0.99f;
    }

    @Override // org.chromium.p044ui.base.Clipboard
    /* JADX INFO: renamed from: i */
    public final void mo18518i(String str, String str2) {
        mo18519j(str, str2, false);
    }

    @Override // org.chromium.p044ui.base.Clipboard
    /* JADX INFO: renamed from: j */
    public final void mo18519j(String str, String str2, boolean z) {
        if (!m18525r(ClipData.newPlainText(str, str2))) {
            m18526s();
        } else if (z) {
            m18527t(otk.copied);
        }
    }

    /* JADX WARN: Code duplicated, block: B:54:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:56:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:59:0x00be  */
    /* JADX WARN: Code duplicated, block: B:61:0x00c6  */
    /* JADX INFO: renamed from: k */
    public final String m18520k(ClipData clipData) {
        CharSequence text;
        Spanned spanned;
        ContentResolver contentResolver;
        String[] streamTypes;
        ClipDescription description = clipData.getDescription();
        if (description.hasMimeType("text/html")) {
            String htmlText = clipData.getItemAt(0).getHtmlText();
            if (!TextUtils.isEmpty(htmlText)) {
                return htmlText;
            }
            Uri uri = clipData.getItemAt(0).getUri();
            if (uri == null || ContentUriUtils.m31874e(uri)) {
                if (description.hasMimeType("text/plain")) {
                    text = clipData.getItemAt(0).getText();
                    if (text instanceof Spanned) {
                        spanned = (Spanned) text;
                        if (m18508n(spanned)) {
                            return Html.toHtml(spanned, 0);
                        }
                    }
                }
            } else if ((!b3t.f5508b.m2712h("ClipboardConfusedDeputyDefenseText") || m18523o(uri)) && (streamTypes = (contentResolver = xo5.f98446a.getContentResolver()).getStreamTypes(uri, "text/html")) != null && streamTypes.length != 0 && "text/html".equals(streamTypes[0])) {
                try {
                    AssetFileDescriptor assetFileDescriptorOpenTypedAssetFileDescriptor = contentResolver.openTypedAssetFileDescriptor(uri, streamTypes[0], null);
                    if (assetFileDescriptorOpenTypedAssetFileDescriptor != null) {
                        try {
                            FileInputStream fileInputStreamCreateInputStream = assetFileDescriptorOpenTypedAssetFileDescriptor.createInputStream();
                            try {
                                InputStreamReader inputStreamReader = new InputStreamReader(fileInputStreamCreateInputStream, StandardCharsets.UTF_8);
                                try {
                                    StringBuilder sb = new StringBuilder();
                                    char[] cArr = new char[8192];
                                    while (true) {
                                        int i = inputStreamReader.read(cArr);
                                        if (i <= 0) {
                                            break;
                                        }
                                        sb.append(cArr, 0, i);
                                    }
                                    String string = sb.toString();
                                    inputStreamReader.close();
                                    if (fileInputStreamCreateInputStream != null) {
                                        fileInputStreamCreateInputStream.close();
                                    }
                                    assetFileDescriptorOpenTypedAssetFileDescriptor.close();
                                    return string;
                                } catch (Throwable th) {
                                    try {
                                        inputStreamReader.close();
                                    } catch (Throwable unused) {
                                    }
                                    throw th;
                                }
                            } catch (Throwable th2) {
                                if (fileInputStreamCreateInputStream != null) {
                                    try {
                                        fileInputStreamCreateInputStream.close();
                                    } catch (Throwable unused2) {
                                    }
                                }
                                throw th2;
                            }
                        } catch (Throwable th3) {
                            try {
                                assetFileDescriptorOpenTypedAssetFileDescriptor.close();
                            } catch (Throwable unused3) {
                            }
                            throw th3;
                        }
                    }
                    if (assetFileDescriptorOpenTypedAssetFileDescriptor != null) {
                        assetFileDescriptorOpenTypedAssetFileDescriptor.close();
                        return null;
                    }
                } catch (IOException unused4) {
                }
            }
        } else if (description.hasMimeType("text/plain")) {
            text = clipData.getItemAt(0).getText();
            if (text instanceof Spanned) {
                spanned = (Spanned) text;
                if (m18508n(spanned)) {
                    return Html.toHtml(spanned, 0);
                }
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: l */
    public final Uri m18521l() {
        try {
            ClipData primaryClip = this.f24544d.getPrimaryClip();
            if (primaryClip == null || primaryClip.getItemCount() == 0) {
                return null;
            }
            ClipDescription description = primaryClip.getDescription();
            if (description != null && description.hasMimeType("image/*")) {
                return primaryClip.getItemAt(0).getUri();
            }
            return null;
        } catch (Exception unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: m */
    public final long m18522m() {
        ClipDescription primaryClipDescription = this.f24544d.getPrimaryClipDescription();
        if (primaryClipDescription == null || !primaryClipDescription.hasMimeType("text/*")) {
            return 0L;
        }
        return primaryClipDescription.getTimestamp();
    }

    /* JADX INFO: renamed from: o */
    public final boolean m18523o(Uri uri) {
        vo4 vo4Var;
        Uri uri2;
        synchronized (ClipboardTextDataProvider.f68933c) {
            vo4Var = ClipboardTextDataProvider.f68937g;
        }
        long jM18522m = m18522m();
        Uri uri3 = null;
        if (vo4Var != null && (uri2 = vo4Var.f92478a) != null && jM18522m != 0) {
            if (jM18522m != vo4Var.f92479b) {
                synchronized (ClipboardTextDataProvider.f68933c) {
                    ClipboardTextDataProvider.f68937g = null;
                }
            } else {
                uri3 = uri2;
            }
        }
        return m18509p(uri, uri3);
    }

    @Override // android.content.ClipboardManager.OnPrimaryClipChangedListener
    public final void onPrimaryClipChanged() {
        x9l.m38891a("MobileClipboardChanged");
        ClipDescription primaryClipDescription = this.f24544d.getPrimaryClipDescription();
        if (primaryClipDescription != null && primaryClipDescription.getTimestamp() > 0) {
            long timestamp = primaryClipDescription.getTimestamp();
            long j = this.f68932a;
            if (timestamp <= (j == 0 ? 0L : C0000N.m10JJ(12, j))) {
                return;
            }
        }
        long j2 = this.f68932a;
        if (j2 == 0) {
            return;
        }
        C0000N.m19VJ(495, j2);
    }

    /* JADX INFO: renamed from: q */
    public final void m18524q(ClipData clipData) {
        tdp tdpVarM35875f = Build.MANUFACTURER.toLowerCase(Locale.US).equals(AndroidStaticDeviceInfoDataSource.STORE_GOOGLE) ? null : tdp.m35875f();
        try {
            this.f24544d.setPrimaryClip(clipData);
            if (tdpVarM35875f != null) {
                tdpVarM35875f.close();
            }
        } catch (Throwable th) {
            if (tdpVarM35875f != null) {
                try {
                    tdpVarM35875f.close();
                } catch (Throwable unused) {
                }
            }
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:39:0x007d A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:46:0x0060 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX INFO: renamed from: r */
    public final boolean m18525r(ClipData clipData) {
        Uri uriM32099a;
        vo4 vo4Var;
        Uri uriM32099a2;
        try {
            m18524q(clipData);
            return true;
        } catch (Exception e) {
            if (!(e instanceof RuntimeException) || !(e.getCause() instanceof TransactionTooLargeException) || !b3t.f5508b.m2712h("ClipboardOversizedPayloadProvider")) {
                return false;
            }
            ClipData.Item itemAt = clipData.getItemAt(0);
            String string = Objects.toString(itemAt.getText(), null);
            String htmlText = itemAt.getHtmlText();
            if (htmlText != null && (uriM32099a2 = ClipboardTextDataProvider.m32099a(null, htmlText)) != null) {
                try {
                    m18524q(new ClipData(clipData.getDescription(), new ClipData.Item(string, null, null, uriM32099a2)));
                    vo4 vo4Var2 = new vo4(m18522m(), uriM32099a2);
                    synchronized (ClipboardTextDataProvider.f68933c) {
                        ClipboardTextDataProvider.f68937g = vo4Var2;
                        return true;
                    }
                } catch (Exception unused) {
                    uriM32099a = ClipboardTextDataProvider.m32099a(string, htmlText);
                    if (uriM32099a != null) {
                        try {
                            m18524q(new ClipData(clipData.getDescription(), new ClipData.Item(null, null, null, uriM32099a)));
                            vo4Var = new vo4(m18522m(), uriM32099a);
                            synchronized (ClipboardTextDataProvider.f68933c) {
                                try {
                                    ClipboardTextDataProvider.f68937g = vo4Var;
                                    return true;
                                } catch (Throwable th) {
                                    throw th;
                                }
                            }
                        } catch (Exception unused2) {
                            return false;
                        }
                    }
                    return false;
                }
            }
            uriM32099a = ClipboardTextDataProvider.m32099a(string, htmlText);
            if (uriM32099a != null) {
                m18524q(new ClipData(clipData.getDescription(), new ClipData.Item(null, null, null, uriM32099a)));
                vo4Var = new vo4(m18522m(), uriM32099a);
                synchronized (ClipboardTextDataProvider.f68933c) {
                    ClipboardTextDataProvider.f68937g = vo4Var;
                    return true;
                }
            }
            return false;
        }
    }

    /* JADX INFO: renamed from: s */
    public final void m18526s() {
        Context context = this.f24543c;
        s1s.m35060c(context, context.getString(otk.copy_to_clipboard_failure_message), 0).m35064e();
    }

    @Override // org.chromium.p044ui.base.Clipboard
    public final void setClipboardText(Map map) {
        ClipData.Item item;
        String str = (String) map.get("text/html");
        String string = (String) map.get("text/plain");
        String str2 = (String) map.get("chromium/x-web-custom-data");
        if (str != null && TextUtils.isEmpty(string)) {
            string = Html.fromHtml(str, 0).toString();
        }
        ArrayList arrayList = new ArrayList();
        if (str != null && string != null) {
            arrayList.add("text/html");
            arrayList.add("text/plain");
            item = new ClipData.Item(string, str);
        } else if (string != null) {
            arrayList.add("text/plain");
            item = new ClipData.Item(string);
        } else {
            item = null;
        }
        if (str2 != null) {
            arrayList.add("chromium/x-web-custom-data");
            if (item == null) {
                item = new ClipData.Item("");
            }
        }
        if (item == null) {
            clear();
            return;
        }
        ClipDescription clipDescription = new ClipDescription("data", (String[]) arrayList.toArray(new String[0]));
        if (str2 != null) {
            PersistableBundle persistableBundle = new PersistableBundle();
            persistableBundle.putString("chromium/x-web-custom-data", str2);
            clipDescription.setExtras(persistableBundle);
        }
        if (m18525r(new ClipData(clipDescription, item))) {
            return;
        }
        m18526s();
    }

    @Override // org.chromium.p044ui.base.Clipboard
    public final void setFilenames(String[] strArr) {
        Uri uri;
        ContentResolver contentResolver = xo5.f98446a.getContentResolver();
        ClipData clipDataNewUri = null;
        for (String str : strArr) {
            try {
                uri = Uri.parse(str);
            } catch (Exception unused) {
                uri = null;
            }
            if (uri != null) {
                if (clipDataNewUri == null) {
                    clipDataNewUri = ClipData.newUri(contentResolver, null, uri);
                } else {
                    clipDataNewUri.addItem(contentResolver, new ClipData.Item(uri));
                }
            }
        }
        if (clipDataNewUri != null) {
            m18525r(clipDataNewUri);
        } else {
            clear();
        }
    }

    @Override // org.chromium.p044ui.base.Clipboard
    public final void setHTMLText(String str, String str2) {
        if (m18525r(ClipData.newHtmlText("html", str2, str))) {
            return;
        }
        m18526s();
    }

    @Override // org.chromium.p044ui.base.Clipboard
    public final void setImage(byte[] bArr, String str) {
        wo4 wo4Var = this.f24545e;
        if (wo4Var == null) {
            return;
        }
        bp4 bp4Var = new bp4();
        bp4Var.f7060c = this;
        wo4Var.m38254c(bArr, str, bp4Var);
    }

    @Override // org.chromium.p044ui.base.Clipboard
    public final void setPassword(String str) {
        ClipData clipDataNewPlainText = ClipData.newPlainText("password", str);
        PersistableBundle persistableBundle = new PersistableBundle();
        persistableBundle.putBoolean("android.content.extra.IS_SENSITIVE", true);
        clipDataNewPlainText.getDescription().setExtras(persistableBundle);
        if (m18525r(clipDataNewPlainText)) {
            return;
        }
        m18526s();
    }

    @Override // org.chromium.p044ui.base.Clipboard
    public final void setText(String str) {
        mo18519j("text", str, false);
    }

    /* JADX INFO: renamed from: t */
    public final void m18527t(int i) {
        if (Build.VERSION.SDK_INT > 32) {
            return;
        }
        s1s.m35059b(this.f24543c, i, 0).m35064e();
    }
}
