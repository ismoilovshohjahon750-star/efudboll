package defpackage;

import java.io.OutputStream;
import java.nio.channels.WritableByteChannel;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public interface zr extends nr2, WritableByteChannel {
    zr f(String str);

    zr h(long j);

    OutputStream t();

    zr writeByte(int i);
}
