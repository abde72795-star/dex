package p000;

import android.text.Editable;
import android.text.Html;
import kotlin.jvm.internal.Intrinsics;
import org.xml.sax.ContentHandler;
import org.xml.sax.XMLReader;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ddb implements Html.TagHandler {
    @Override // android.text.Html.TagHandler
    public final void handleTag(boolean z, String str, Editable editable, XMLReader xMLReader) {
        if (xMLReader == null || editable == null || !z || !Intrinsics.areEqual(str, "ContentHandlerReplacementTag")) {
            return;
        }
        ContentHandler contentHandler = xMLReader.getContentHandler();
        pp0 pp0Var = new pp0();
        pp0Var.f72847a = contentHandler;
        pp0Var.f72848b = editable;
        xMLReader.setContentHandler(pp0Var);
    }
}
