package com.squareup.picasso;

import android.content.Context;
import android.net.Uri;
import android.system.Os;
import android.system.OsConstants;
import java.io.FileInputStream;
import java.io.IOException;
import java.nio.ByteOrder;
import java.util.HashMap;
import java.util.HashSet;
import okio.Okio;
import p000.js8;
import p000.khv;
import p000.ms8;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
class FileRequestHandler extends ContentStreamRequestHandler {
    public FileRequestHandler(Context context) {
        super(context);
    }

    public static int getFileExifRotation(Uri uri) throws Throwable {
        String path = uri.getPath();
        ms8 ms8Var = new ms8();
        js8[][] js8VarArr = ms8.f61470J;
        ms8Var.f61496f = new HashMap[js8VarArr.length];
        ms8Var.f61497g = new HashSet(js8VarArr.length);
        ms8Var.f61498h = ByteOrder.BIG_ENDIAN;
        boolean z = false;
        if (path == null) {
            khv.m27187s("filename cannot be null");
            return 0;
        }
        FileInputStream fileInputStream = null;
        ms8Var.f61493c = null;
        ms8Var.f61491a = path;
        try {
            FileInputStream fileInputStream2 = new FileInputStream(path);
            try {
                try {
                    Os.lseek(fileInputStream2.getFD(), 0L, OsConstants.SEEK_CUR);
                    z = true;
                } catch (Exception unused) {
                }
                if (z) {
                    ms8Var.f61492b = fileInputStream2.getFD();
                } else {
                    ms8Var.f61492b = null;
                }
                ms8Var.m30152q(fileInputStream2);
                try {
                    fileInputStream2.close();
                } catch (RuntimeException e) {
                    throw e;
                } catch (Exception unused2) {
                }
                return ms8Var.m30138c();
            } catch (Throwable th) {
                th = th;
                fileInputStream = fileInputStream2;
                if (fileInputStream != null) {
                    try {
                        fileInputStream.close();
                    } catch (RuntimeException e2) {
                        throw e2;
                    } catch (Exception unused3) {
                    }
                }
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }

    @Override // com.squareup.picasso.ContentStreamRequestHandler, com.squareup.picasso.RequestHandler
    public boolean canHandleRequest(Request request) {
        return "file".equals(request.uri.getScheme());
    }

    @Override // com.squareup.picasso.ContentStreamRequestHandler, com.squareup.picasso.RequestHandler
    public RequestHandler.Result load(Request request, int i) throws IOException {
        return new RequestHandler.Result(null, Okio.source(getInputStream(request)), Picasso.LoadedFrom.DISK, getFileExifRotation(request.uri));
    }
}
